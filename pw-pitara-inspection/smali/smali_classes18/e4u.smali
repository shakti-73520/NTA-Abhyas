.class public final Le4u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4u$a;
    }
.end annotation


# direct methods
.method public static final a(Lrmd0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lrmd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "effect"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onEvent"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x2d43bb7e

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v19, 0x20

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move/from16 v6, v19

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v6

    .line 70
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    and-int/lit16 v6, v0, 0x493

    .line 84
    .line 85
    const/16 v9, 0x492

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v6, v9, :cond_4

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v6, v11

    .line 93
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1d

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 104
    .line 105
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/content/Context;

    .line 110
    .line 111
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    and-int/lit16 v14, v0, 0x1c00

    .line 118
    .line 119
    if-ne v14, v8, :cond_5

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v8, v11

    .line 124
    :goto_5
    or-int/2addr v8, v13

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    move-object/from16 p4, v6

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    if-ne v13, v14, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v13, Ld4u;

    .line 139
    .line 140
    invoke-direct {v13, v2, v4, v6}, Ld4u;-><init>(Lnt41;Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-static {v12, v9, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v6, Lmx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    check-cast v17, Lgx6;

    .line 166
    .line 167
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object/from16 v20, v6

    .line 172
    .line 173
    invoke-virtual {v7, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    sget-object v7, Llly0;->a:Llly0$a;

    .line 178
    .line 179
    invoke-static {v13, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-string v6, "DownloadResourcesScreen_DownloadResourcesScreen_Box_1"

    .line 184
    .line 185
    const/16 v7, 0x30

    .line 186
    .line 187
    invoke-static {v7, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 197
    .line 198
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v21

    .line 206
    ushr-long v23, v21, v19

    .line 207
    .line 208
    xor-long v10, v21, v23

    .line 209
    .line 210
    long-to-int v10, v10

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v21, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move/from16 v21, v10

    .line 225
    .line 226
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    if-eqz v22, :cond_1c

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    if-eqz v22, :cond_8

    .line 242
    .line 243
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object/from16 v21, v14

    .line 265
    .line 266
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v12, v11, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lmqv0;->a:Lu761;

    .line 282
    .line 283
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    check-cast v24, Liqv0;

    .line 288
    .line 289
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v8, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 305
    .line 306
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 307
    .line 308
    const/16 v4, 0x36

    .line 309
    .line 310
    invoke-static {v2, v9, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v27

    .line 318
    ushr-long v29, v27, v19

    .line 319
    .line 320
    xor-long v3, v27, v29

    .line 321
    .line 322
    long-to-int v3, v3

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v27

    .line 335
    if-eqz v27, :cond_1b

    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v27

    .line 344
    if-eqz v27, :cond_9

    .line 345
    .line 346
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v12, v14, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Lrmd0;->a:Lf4u;

    .line 366
    .line 367
    iget v3, v1, Lrmd0;->b:I

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    move-object/from16 v27, v15

    .line 374
    .line 375
    const/4 v15, 0x3

    .line 376
    if-eqz v4, :cond_c

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    if-eq v4, v7, :cond_c

    .line 380
    .line 381
    const/4 v7, 0x2

    .line 382
    if-eq v4, v7, :cond_c

    .line 383
    .line 384
    if-eq v4, v15, :cond_b

    .line 385
    .line 386
    const/4 v7, 0x4

    .line 387
    if-eq v4, v7, :cond_b

    .line 388
    .line 389
    const/4 v7, 0x5

    .line 390
    if-ne v4, v7, :cond_a

    .line 391
    .line 392
    sget v4, Lv2x0;->img_resource_download:I

    .line 393
    .line 394
    :goto_8
    const/4 v7, 0x0

    .line 395
    goto :goto_9

    .line 396
    :cond_a
    new-instance v0, Ltok0;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_b
    const/4 v7, 0x5

    .line 403
    sget v4, Lv2x0;->img_resource_download_error:I

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_c
    const/4 v7, 0x5

    .line 407
    sget v4, Lv2x0;->img_resource_download:I

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :goto_9
    invoke-static {v4, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v25

    .line 418
    check-cast v25, Liqv0;

    .line 419
    .line 420
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v12}, Liqv0;->S0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v29

    .line 435
    check-cast v29, Liqv0;

    .line 436
    .line 437
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v12}, Liqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object v15, v11

    .line 449
    const/4 v11, 0x0

    .line 450
    move-object/from16 v30, v14

    .line 451
    .line 452
    const/16 v14, 0x78

    .line 453
    .line 454
    move-object/from16 v31, v6

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    move-object/from16 v32, v8

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    move-object/from16 v33, v9

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    move-object/from16 v34, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    move-object/from16 v35, v13

    .line 467
    .line 468
    const/16 v13, 0x38

    .line 469
    .line 470
    move-object/from16 v40, v15

    .line 471
    .line 472
    move-object/from16 v41, v21

    .line 473
    .line 474
    move-object/from16 v39, v30

    .line 475
    .line 476
    move-object/from16 v38, v31

    .line 477
    .line 478
    move-object/from16 v1, v33

    .line 479
    .line 480
    move-object/from16 v36, v34

    .line 481
    .line 482
    move-object/from16 v37, v35

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    move-object v15, v5

    .line 489
    move-object v5, v4

    .line 490
    move-object/from16 v4, v20

    .line 491
    .line 492
    move/from16 v20, v0

    .line 493
    .line 494
    move-object/from16 v0, v32

    .line 495
    .line 496
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Liqv0;

    .line 504
    .line 505
    invoke-static {v5, v12, v0, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 506
    .line 507
    .line 508
    sget-object v24, Le4u$a;->a:[I

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    aget v5, v24, v5

    .line 515
    .line 516
    const/4 v7, 0x2

    .line 517
    if-eq v5, v7, :cond_f

    .line 518
    .line 519
    const/4 v6, 0x3

    .line 520
    if-eq v5, v6, :cond_e

    .line 521
    .line 522
    const/4 v3, 0x6

    .line 523
    if-eq v5, v3, :cond_d

    .line 524
    .line 525
    const v3, -0x34f1c98

    .line 526
    .line 527
    .line 528
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    sget v3, Lddx0;->essential_download_required:I

    .line 532
    .line 533
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    sget-object v3, Lc67;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Ly57;

    .line 544
    .line 545
    invoke-interface {v5}, Ly57;->B()La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    new-instance v5, Lxn50;

    .line 550
    .line 551
    invoke-direct {v5, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Lgx6;

    .line 559
    .line 560
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v7

    .line 568
    new-instance v10, Leke1;

    .line 569
    .line 570
    const/4 v11, 0x3

    .line 571
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 572
    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    const/16 v18, 0x3e0

    .line 577
    .line 578
    move/from16 v29, v11

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    move-object/from16 v16, v12

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v23, v15

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    move-object/from16 v42, v23

    .line 590
    .line 591
    move-object/from16 v23, v2

    .line 592
    .line 593
    move-object/from16 v2, v42

    .line 594
    .line 595
    move-object/from16 v42, p4

    .line 596
    .line 597
    move-object/from16 v43, v27

    .line 598
    .line 599
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v12, v16

    .line 603
    .line 604
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Liqv0;

    .line 609
    .line 610
    invoke-static {v5, v12, v0, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 611
    .line 612
    .line 613
    sget v5, Lddx0;->additional_resource_needs_to_be_downloaded_to_enjoy_premium_classroom_experience:I

    .line 614
    .line 615
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ly57;

    .line 624
    .line 625
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    new-instance v5, Lxn50;

    .line 630
    .line 631
    invoke-direct {v5, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lgx6;

    .line 639
    .line 640
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    new-instance v10, Leke1;

    .line 649
    .line 650
    const/4 v3, 0x3

    .line 651
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 652
    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v12, v16

    .line 659
    .line 660
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_c

    .line 664
    .line 665
    :cond_d
    move-object/from16 v42, p4

    .line 666
    .line 667
    move-object/from16 v23, v2

    .line 668
    .line 669
    move-object v2, v15

    .line 670
    move-object/from16 v43, v27

    .line 671
    .line 672
    const/4 v3, 0x3

    .line 673
    const v5, -0x37181ed

    .line 674
    .line 675
    .line 676
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    sget v5, Lddx0;->download_successful:I

    .line 680
    .line 681
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    sget-object v5, Lc67;->a:Lzmw;

    .line 686
    .line 687
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Ly57;

    .line 692
    .line 693
    invoke-interface {v5}, Ly57;->B()La1f1;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    new-instance v5, Lxn50;

    .line 698
    .line 699
    invoke-direct {v5, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Lgx6;

    .line 707
    .line 708
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v7

    .line 716
    new-instance v10, Leke1;

    .line 717
    .line 718
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 719
    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x3e0

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    move-object/from16 v16, v12

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v12, v16

    .line 736
    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_c

    .line 741
    .line 742
    :cond_e
    move v5, v6

    .line 743
    :goto_a
    move-object/from16 v42, p4

    .line 744
    .line 745
    move-object/from16 v23, v2

    .line 746
    .line 747
    move-object v2, v15

    .line 748
    move-object/from16 v43, v27

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_f
    const/4 v5, 0x3

    .line 752
    goto :goto_a

    .line 753
    :goto_b
    const v6, -0x369403c

    .line 754
    .line 755
    .line 756
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    sget v6, Lddx0;->downloading:I

    .line 760
    .line 761
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    sget-object v7, Lc67;->a:Lzmw;

    .line 766
    .line 767
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Ly57;

    .line 772
    .line 773
    invoke-interface {v8}, Ly57;->x()La1f1;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    new-instance v8, Lxn50;

    .line 778
    .line 779
    invoke-direct {v8, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Lgx6;

    .line 787
    .line 788
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v10, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v10

    .line 796
    move-object v13, v8

    .line 797
    move-wide/from16 v44, v10

    .line 798
    .line 799
    move-object v11, v7

    .line 800
    move-wide/from16 v7, v44

    .line 801
    .line 802
    new-instance v10, Leke1;

    .line 803
    .line 804
    invoke-direct {v10, v5}, Leke1;-><init>(I)V

    .line 805
    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v18, 0x3e0

    .line 810
    .line 811
    move-object v14, v11

    .line 812
    const/4 v11, 0x0

    .line 813
    move-object/from16 v16, v12

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    move/from16 v29, v5

    .line 817
    .line 818
    move-object v5, v13

    .line 819
    const/4 v13, 0x0

    .line 820
    move-object v15, v14

    .line 821
    const/4 v14, 0x0

    .line 822
    move-object/from16 v27, v15

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    move/from16 v28, v3

    .line 826
    .line 827
    move-object/from16 v3, v27

    .line 828
    .line 829
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v12, v16

    .line 833
    .line 834
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Liqv0;

    .line 839
    .line 840
    invoke-static {v5, v12, v0, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 841
    .line 842
    .line 843
    sget v5, Lddx0;->downloading_progress:I

    .line 844
    .line 845
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    const/4 v13, 0x1

    .line 850
    new-array v7, v13, [Ljava/lang/Object;

    .line 851
    .line 852
    aput-object v6, v7, v25

    .line 853
    .line 854
    invoke-static {v5, v7, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Ly57;

    .line 863
    .line 864
    invoke-interface {v3}, Ly57;->B()La1f1;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    new-instance v5, Lxn50;

    .line 869
    .line 870
    invoke-direct {v5, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Lgx6;

    .line 878
    .line 879
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v7

    .line 887
    new-instance v10, Leke1;

    .line 888
    .line 889
    const/4 v3, 0x3

    .line 890
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 891
    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v12, v16

    .line 899
    .line 900
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Liqv0;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Liqv0;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Liqv0;

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    invoke-static {v0, v1, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    const/high16 v5, 0x3f800000    # 1.0f

    .line 951
    .line 952
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    move/from16 v1, v28

    .line 957
    .line 958
    int-to-float v1, v1

    .line 959
    const/high16 v5, 0x42c80000    # 100.0f

    .line 960
    .line 961
    div-float v5, v1, v5

    .line 962
    .line 963
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Lgx6;

    .line 968
    .line 969
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v1, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 974
    .line 975
    .line 976
    move-result-wide v9

    .line 977
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lgx6;

    .line 982
    .line 983
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v1, v12}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    move-wide v11, v6

    .line 992
    const/4 v7, 0x0

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v6, 0x1

    .line 995
    move-object/from16 v13, v16

    .line 996
    .line 997
    invoke-static/range {v5 .. v14}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 998
    .line 999
    .line 1000
    move-object v12, v13

    .line 1001
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, Lf4u;->b:Lf4u;

    .line 1008
    .line 1009
    move-object/from16 v4, v23

    .line 1010
    .line 1011
    if-eq v4, v1, :cond_1a

    .line 1012
    .line 1013
    sget-object v1, Lf4u;->c:Lf4u;

    .line 1014
    .line 1015
    if-eq v4, v1, :cond_1a

    .line 1016
    .line 1017
    const v1, -0x7b74f706

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1030
    .line 1031
    sget-object v6, Ll8c;->a:Ll8c;

    .line 1032
    .line 1033
    invoke-virtual {v6, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Liqv0;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    check-cast v6, Liqv0;

    .line 1055
    .line 1056
    invoke-static {v6, v12, v1, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Liqv0;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1074
    .line 1075
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1080
    .line 1081
    const/16 v6, 0x30

    .line 1082
    .line 1083
    invoke-static {v2, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v5

    .line 1091
    ushr-long v7, v5, v19

    .line 1092
    .line 1093
    xor-long/2addr v5, v7

    .line 1094
    long-to-int v5, v5

    .line 1095
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    if-eqz v7, :cond_19

    .line 1108
    .line 1109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-eqz v7, :cond_10

    .line 1117
    .line 1118
    move-object/from16 v7, v36

    .line 1119
    .line 1120
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_d
    move-object/from16 v7, v37

    .line 1124
    .line 1125
    goto :goto_e

    .line 1126
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :goto_e
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v2, v38

    .line 1134
    .line 1135
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v2, v39

    .line 1139
    .line 1140
    move-object/from16 v15, v40

    .line 1141
    .line 1142
    invoke-static {v5, v12, v2, v12, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v2, v43

    .line 1146
    .line 1147
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1151
    .line 1152
    sget-object v7, Lyjc;->b:Lyjc;

    .line 1153
    .line 1154
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    aget v2, v24, v1

    .line 1159
    .line 1160
    const/4 v13, 0x1

    .line 1161
    if-eq v2, v13, :cond_14

    .line 1162
    .line 1163
    if-eq v1, v3, :cond_13

    .line 1164
    .line 1165
    const/4 v2, 0x4

    .line 1166
    if-eq v1, v2, :cond_12

    .line 1167
    .line 1168
    const/4 v3, 0x5

    .line 1169
    if-eq v1, v3, :cond_11

    .line 1170
    .line 1171
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1172
    .line 1173
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    move-object/from16 v16, v1

    .line 1178
    .line 1179
    move-object/from16 v3, v42

    .line 1180
    .line 1181
    :goto_f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    goto :goto_11

    .line 1184
    :cond_11
    sget v1, Lddx0;->done:I

    .line 1185
    .line 1186
    move-object/from16 v3, v42

    .line 1187
    .line 1188
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_10
    move-object/from16 v16, v1

    .line 1196
    .line 1197
    goto :goto_f

    .line 1198
    :cond_12
    move-object/from16 v3, v42

    .line 1199
    .line 1200
    sget v1, Lddx0;->install:I

    .line 1201
    .line 1202
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_10

    .line 1210
    :cond_13
    move-object/from16 v3, v42

    .line 1211
    .line 1212
    const/4 v2, 0x4

    .line 1213
    sget v1, Lddx0;->retry:I

    .line 1214
    .line 1215
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_14
    move-object/from16 v3, v42

    .line 1224
    .line 1225
    const/4 v2, 0x4

    .line 1226
    sget v1, Lddx0;->download:I

    .line 1227
    .line 1228
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_10

    .line 1236
    :goto_11
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    and-int/lit8 v0, v20, 0xe

    .line 1241
    .line 1242
    if-ne v0, v2, :cond_15

    .line 1243
    .line 1244
    move v10, v13

    .line 1245
    goto :goto_12

    .line 1246
    :cond_15
    move/from16 v10, v25

    .line 1247
    .line 1248
    :goto_12
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    or-int/2addr v0, v10

    .line 1253
    move/from16 v1, v20

    .line 1254
    .line 1255
    and-int/lit16 v1, v1, 0x380

    .line 1256
    .line 1257
    const/16 v2, 0x100

    .line 1258
    .line 1259
    if-ne v1, v2, :cond_16

    .line 1260
    .line 1261
    move v10, v13

    .line 1262
    goto :goto_13

    .line 1263
    :cond_16
    move/from16 v10, v25

    .line 1264
    .line 1265
    :goto_13
    or-int/2addr v0, v10

    .line 1266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-nez v0, :cond_18

    .line 1271
    .line 1272
    move-object/from16 v0, v41

    .line 1273
    .line 1274
    if-ne v1, v0, :cond_17

    .line 1275
    .line 1276
    goto :goto_14

    .line 1277
    :cond_17
    move-object/from16 v0, p0

    .line 1278
    .line 1279
    move-object/from16 v2, p2

    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :cond_18
    :goto_14
    new-instance v1, Lb4u;

    .line 1283
    .line 1284
    move-object/from16 v0, p0

    .line 1285
    .line 1286
    move-object/from16 v2, p2

    .line 1287
    .line 1288
    invoke-direct {v1, v0, v2, v3}, Lb4u;-><init>(Lrmd0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_15
    move-object v9, v1

    .line 1295
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1296
    .line 1297
    const/16 v32, 0x0

    .line 1298
    .line 1299
    const v33, 0x1fff7e8

    .line 1300
    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    const/4 v10, 0x0

    .line 1304
    const/4 v11, 0x0

    .line 1305
    move-object v13, v12

    .line 1306
    const/4 v12, 0x0

    .line 1307
    move-object/from16 v29, v13

    .line 1308
    .line 1309
    const/4 v13, 0x0

    .line 1310
    const/4 v14, 0x0

    .line 1311
    const/4 v15, 0x0

    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v20, 0x0

    .line 1319
    .line 1320
    const/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    const/16 v23, 0x0

    .line 1325
    .line 1326
    const/16 v24, 0x0

    .line 1327
    .line 1328
    const/16 v25, 0x0

    .line 1329
    .line 1330
    const/16 v26, 0x0

    .line 1331
    .line 1332
    const/16 v27, 0x0

    .line 1333
    .line 1334
    const/16 v28, 0x0

    .line 1335
    .line 1336
    const/16 v30, 0x1b6

    .line 1337
    .line 1338
    const/16 v31, 0x0

    .line 1339
    .line 1340
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v12, v29

    .line 1344
    .line 1345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_16

    .line 1352
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1353
    .line 1354
    .line 1355
    throw v21

    .line 1356
    :cond_1a
    move-object/from16 v0, p0

    .line 1357
    .line 1358
    move-object/from16 v2, p2

    .line 1359
    .line 1360
    const v1, 0xce4a9aa

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1367
    .line 1368
    .line 1369
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_17

    .line 1373
    :cond_1b
    const/16 v21, 0x0

    .line 1374
    .line 1375
    invoke-static {}, Lqbn;->c()V

    .line 1376
    .line 1377
    .line 1378
    throw v21

    .line 1379
    :cond_1c
    const/16 v21, 0x0

    .line 1380
    .line 1381
    invoke-static {}, Lqbn;->c()V

    .line 1382
    .line 1383
    .line 1384
    throw v21

    .line 1385
    :cond_1d
    move-object v0, v1

    .line 1386
    move-object v2, v3

    .line 1387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1388
    .line 1389
    .line 1390
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    if-eqz v6, :cond_1e

    .line 1395
    .line 1396
    new-instance v0, Lc4u;

    .line 1397
    .line 1398
    move-object/from16 v1, p0

    .line 1399
    .line 1400
    move-object/from16 v4, p3

    .line 1401
    .line 1402
    move/from16 v5, p5

    .line 1403
    .line 1404
    move-object v3, v2

    .line 1405
    move-object/from16 v2, p1

    .line 1406
    .line 1407
    invoke-direct/range {v0 .. v5}, Lc4u;-><init>(Lrmd0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1411
    .line 1412
    :cond_1e
    return-void
.end method

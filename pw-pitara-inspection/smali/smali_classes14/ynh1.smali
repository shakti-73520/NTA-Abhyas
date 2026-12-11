.class public final Lynh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const-string v2, "videoUrl"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "videoType"

    .line 19
    .line 20
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "guidelines"

    .line 24
    .line 25
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "imageUrl"

    .line 29
    .line 30
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "onStartTest"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x69296ab9

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    or-int/lit8 v2, v1, 0x6

    .line 48
    .line 49
    and-int/lit8 v8, v1, 0x30

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_0
    or-int/2addr v2, v8

    .line 66
    :cond_1
    and-int/lit16 v8, v1, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_1
    or-int/2addr v2, v8

    .line 82
    :cond_3
    and-int/lit16 v8, v1, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_2
    or-int/2addr v2, v8

    .line 98
    :cond_5
    and-int/lit16 v8, v1, 0x6000

    .line 99
    .line 100
    if-nez v8, :cond_7

    .line 101
    .line 102
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    const/16 v8, 0x4000

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const/16 v8, 0x2000

    .line 112
    .line 113
    :goto_3
    or-int/2addr v2, v8

    .line 114
    :cond_7
    const/high16 v8, 0x30000

    .line 115
    .line 116
    and-int/2addr v8, v1

    .line 117
    if-nez v8, :cond_9

    .line 118
    .line 119
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    const/high16 v8, 0x20000

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    const/high16 v8, 0x10000

    .line 129
    .line 130
    :goto_4
    or-int/2addr v2, v8

    .line 131
    :cond_9
    const/high16 v8, 0x180000

    .line 132
    .line 133
    and-int/2addr v8, v1

    .line 134
    if-nez v8, :cond_b

    .line 135
    .line 136
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    const/high16 v8, 0x100000

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    const/high16 v8, 0x80000

    .line 146
    .line 147
    :goto_5
    or-int/2addr v2, v8

    .line 148
    :cond_b
    const v8, 0x92493

    .line 149
    .line 150
    .line 151
    and-int/2addr v8, v2

    .line 152
    const v11, 0x92492

    .line 153
    .line 154
    .line 155
    if-eq v8, v11, :cond_c

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_6

    .line 159
    :cond_c
    const/4 v8, 0x0

    .line 160
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 161
    .line 162
    invoke-interface {v7, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_12

    .line 167
    .line 168
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    const/high16 v14, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v15, Lmqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Liqv0;

    .line 185
    .line 186
    invoke-static {v15, v7, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v15, "UploadingGuildelines_UploadGuidelines_Column_1"

    .line 191
    .line 192
    const/16 p1, 0x20

    .line 193
    .line 194
    const/16 v10, 0x30

    .line 195
    .line 196
    invoke-static {v10, v7, v8, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 201
    .line 202
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    const/4 v9, 0x6

    .line 210
    invoke-static {v10, v15, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v17

    .line 218
    ushr-long v19, v17, p1

    .line 219
    .line 220
    xor-long v12, v17, v19

    .line 221
    .line 222
    long-to-int v12, v12

    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v17, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    if-eqz v17, :cond_11

    .line 243
    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    if-eqz v17, :cond_d

    .line 252
    .line 253
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 261
    .line 262
    invoke-static {v7, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 266
    .line 267
    invoke-static {v7, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 275
    .line 276
    invoke-static {v7, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 280
    .line 281
    invoke-static {v7, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v7, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    .line 291
    float-to-double v3, v8

    .line 292
    const-wide/16 v18, 0x0

    .line 293
    .line 294
    cmpl-double v3, v3, v18

    .line 295
    .line 296
    if-lez v3, :cond_e

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const-string v3, "invalid weight; must be greater than zero"

    .line 300
    .line 301
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_8
    new-instance v3, Lwnb0;

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    invoke-direct {v3, v8, v4}, Lwnb0;-><init>(FZ)V

    .line 308
    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v8, v7, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/16 v8, 0xe

    .line 316
    .line 317
    invoke-static {v3, v4, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static {v4, v15, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 329
    .line 330
    .line 331
    move-result-wide v19

    .line 332
    ushr-long v21, v19, p1

    .line 333
    .line 334
    xor-long v5, v19, v21

    .line 335
    .line 336
    long-to-int v5, v5

    .line 337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_10

    .line 350
    .line 351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_f

    .line 359
    .line 360
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_9
    invoke-static {v7, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v7, v13, v7, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget v0, Lbcx0;->uploading_guidelines:I

    .line 380
    .line 381
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    shl-int/lit8 v3, v2, 0x6

    .line 386
    .line 387
    and-int/lit16 v3, v3, 0x1c00

    .line 388
    .line 389
    or-int/lit16 v3, v3, 0x180

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x2

    .line 393
    invoke-static {v5, v3, v7, v4, v0}, Lo1d1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    shr-int/lit8 v0, v2, 0x6

    .line 397
    .line 398
    and-int/lit8 v3, v0, 0x70

    .line 399
    .line 400
    and-int/lit16 v4, v2, 0x380

    .line 401
    .line 402
    or-int/2addr v3, v4

    .line 403
    and-int/lit16 v4, v0, 0x1c00

    .line 404
    .line 405
    or-int/2addr v3, v4

    .line 406
    const v10, 0xe000

    .line 407
    .line 408
    .line 409
    and-int/2addr v2, v10

    .line 410
    or-int v8, v3, v2

    .line 411
    .line 412
    const/4 v9, 0x1

    .line 413
    const/4 v2, 0x0

    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move-object/from16 v3, p4

    .line 417
    .line 418
    move-object/from16 v6, p5

    .line 419
    .line 420
    move-object/from16 v5, p6

    .line 421
    .line 422
    invoke-static/range {v2 .. v9}, Lynh1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    const/high16 v8, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget v3, Lbcx0;->start_test_only:I

    .line 435
    .line 436
    invoke-static {v7, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    sget-object v4, Lyjc;->a:Lyjc;

    .line 441
    .line 442
    invoke-static {v7}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    new-instance v9, Litj;

    .line 447
    .line 448
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 449
    .line 450
    .line 451
    and-int/2addr v0, v10

    .line 452
    or-int/lit16 v0, v0, 0x186

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const v30, 0x1fff76a

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    move-object/from16 v26, v7

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    move-object v6, v11

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    move/from16 v27, v0

    .line 494
    .line 495
    move-object v0, v6

    .line 496
    move-object/from16 v6, p7

    .line 497
    .line 498
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 499
    .line 500
    .line 501
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    .line 503
    .line 504
    move-object v2, v0

    .line 505
    goto :goto_a

    .line 506
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    throw v17

    .line 512
    :cond_11
    const/16 v17, 0x0

    .line 513
    .line 514
    invoke-static {}, Lqbn;->c()V

    .line 515
    .line 516
    .line 517
    throw v17

    .line 518
    :cond_12
    move-object/from16 v26, v7

    .line 519
    .line 520
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    :goto_a
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_13

    .line 530
    .line 531
    new-instance v0, Lxnh1;

    .line 532
    .line 533
    move-object/from16 v3, p3

    .line 534
    .line 535
    move-object/from16 v4, p4

    .line 536
    .line 537
    move-object/from16 v5, p5

    .line 538
    .line 539
    move-object/from16 v6, p6

    .line 540
    .line 541
    move-object/from16 v7, p7

    .line 542
    .line 543
    invoke-direct/range {v0 .. v7}, Lxnh1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_13
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    const-string v3, "videoType"

    .line 10
    .line 11
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "videoUrl"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "imageUrl"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "guidelines"

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x3cc38119

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    and-int/lit8 v5, p7, 0x1

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    or-int/lit8 v6, v2, 0x6

    .line 45
    .line 46
    move v7, v6

    .line 47
    move-object/from16 v6, p0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v6, v2, 0x6

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move-object/from16 v6, p0

    .line 55
    .line 56
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v7, 0x2

    .line 65
    :goto_0
    or-int/2addr v7, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object/from16 v6, p0

    .line 68
    .line 69
    move v7, v2

    .line 70
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 71
    .line 72
    const/16 v9, 0x20

    .line 73
    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    move v8, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v8, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v7, v8

    .line 87
    :cond_4
    and-int/lit16 v8, v2, 0x180

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    const/16 v8, 0x100

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/16 v8, 0x80

    .line 101
    .line 102
    :goto_3
    or-int/2addr v7, v8

    .line 103
    :cond_6
    and-int/lit16 v8, v2, 0xc00

    .line 104
    .line 105
    if-nez v8, :cond_8

    .line 106
    .line 107
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const/16 v8, 0x400

    .line 117
    .line 118
    :goto_4
    or-int/2addr v7, v8

    .line 119
    :cond_8
    and-int/lit16 v8, v7, 0x493

    .line 120
    .line 121
    const/16 v10, 0x492

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x1

    .line 125
    if-eq v8, v10, :cond_9

    .line 126
    .line 127
    move v8, v13

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move v8, v12

    .line 130
    :goto_5
    and-int/lit8 v10, v7, 0x1

    .line 131
    .line 132
    invoke-interface {v3, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_f

    .line 137
    .line 138
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    move-object v5, v14

    .line 143
    goto :goto_6

    .line 144
    :cond_a
    move-object v5, v6

    .line 145
    :goto_6
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 155
    .line 156
    invoke-static {v6, v8, v3, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    ushr-long v8, v15, v9

    .line 165
    .line 166
    xor-long/2addr v8, v15

    .line 167
    long-to-int v8, v8

    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v15, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/4 v2, 0x0

    .line 188
    if-eqz v16, :cond_e

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_b

    .line 198
    .line 199
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v3, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v3, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v3, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v3, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Li380;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const/4 v8, 0x0

    .line 248
    if-nez v6, :cond_c

    .line 249
    .line 250
    const v6, -0x1a68d7f7

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lmqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0xd

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    move-object/from16 v28, v14

    .line 283
    .line 284
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-static {v9, v8, v10, v13}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Liqv0;

    .line 306
    .line 307
    invoke-static {v6, v3, v9}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v29

    .line 311
    new-instance v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 312
    .line 313
    const-string v6, "type"

    .line 314
    .line 315
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v6, "youtube"

    .line 319
    .line 320
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    xor-int/lit8 v14, v6, 0x1

    .line 325
    .line 326
    const v26, 0xffedfe

    .line 327
    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    move-object v6, v2

    .line 332
    const/4 v2, 0x0

    .line 333
    move-object v9, v3

    .line 334
    const-wide/16 v3, 0x0

    .line 335
    .line 336
    move-object v10, v5

    .line 337
    const/4 v5, 0x0

    .line 338
    move-object v15, v6

    .line 339
    const/4 v6, 0x0

    .line 340
    move/from16 v16, v7

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    move/from16 v17, v8

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v18, v9

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    move-object/from16 v19, v10

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    move/from16 v20, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move/from16 v21, v13

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    move-object/from16 v22, v15

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    move/from16 v23, v16

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move/from16 v24, v17

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    move-object/from16 v25, v18

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    move-object/from16 v30, v19

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move/from16 v31, v20

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    move/from16 v32, v21

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move-object/from16 v33, v22

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move/from16 v34, v23

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    move/from16 v35, v24

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    move-object/from16 v36, v25

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    invoke-direct/range {v0 .. v27}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 402
    .line 403
    .line 404
    sget v1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 405
    .line 406
    shl-int/lit8 v9, v1, 0x3

    .line 407
    .line 408
    const/16 v10, 0xc

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    move-object v5, v0

    .line 412
    move-object/from16 v4, v29

    .line 413
    .line 414
    move-object/from16 v8, v36

    .line 415
    .line 416
    invoke-static/range {v4 .. v10}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_c
    move-object v8, v3

    .line 424
    move-object/from16 v30, v5

    .line 425
    .line 426
    move/from16 v34, v7

    .line 427
    .line 428
    move-object/from16 v28, v14

    .line 429
    .line 430
    const v0, -0x1a617b81

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    :goto_8
    sget v0, Lbcx0;->ai_grader_upload_clear_photos:I

    .line 440
    .line 441
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget v1, Lbcx0;->ai_grader_upload_handwritten:I

    .line 446
    .line 447
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget v2, Lbcx0;->ai_grader_use_portrait_mode:I

    .line 452
    .line 453
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget v3, Lbcx0;->ai_grader_file_size_limit:I

    .line 458
    .line 459
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v1, Lmqv0;->a:Lu761;

    .line 472
    .line 473
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0xd

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    move-object/from16 v14, v28

    .line 494
    .line 495
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    move-object v1, v14

    .line 500
    const v2, 0x2870b259

    .line 501
    .line 502
    .line 503
    const v3, 0x2870b58a

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    invoke-static {v2, v5, v3, v8}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    sget-object v3, Lc67;->a:Lzmw;

    .line 512
    .line 513
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Ly57;

    .line 518
    .line 519
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 524
    .line 525
    sget-object v6, Lmx6;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lgx6;

    .line 532
    .line 533
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v7, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    const v7, 0xfffe

    .line 542
    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    invoke-static {v5, v9, v10, v15, v7}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    :try_start_0
    sget v9, Lbcx0;->ai_grader_rules_title:I

    .line 554
    .line 555
    invoke-static {v8, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    const/16 v9, 0xa

    .line 563
    .line 564
    invoke-virtual {v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ly57;

    .line 578
    .line 579
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 584
    .line 585
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lgx6;

    .line 590
    .line 591
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    invoke-static {v3, v5, v6, v15, v7}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_d

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Ljava/lang/String;

    .line 624
    .line 625
    const-string v6, "\u2022 "

    .line 626
    .line 627
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 634
    .line 635
    .line 636
    goto :goto_9

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 641
    .line 642
    invoke-static {v2, v3, v8}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0x3fc

    .line 648
    .line 649
    const-wide/16 v6, 0x0

    .line 650
    .line 651
    move-object/from16 v36, v8

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    move-object/from16 v14, v36

    .line 660
    .line 661
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-object v8, v14

    .line 665
    const/high16 v0, 0x3f800000    # 1.0f

    .line 666
    .line 667
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v1, Lmqv0;->a:Lu761;

    .line 672
    .line 673
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    const/4 v3, 0x0

    .line 687
    const/4 v4, 0x1

    .line 688
    invoke-static {v0, v3, v2, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v2, Lmx6;->a:Lzmw;

    .line 693
    .line 694
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Lgx6;

    .line 699
    .line 700
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2, v8}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 705
    .line 706
    .line 707
    move-result-wide v2

    .line 708
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Liqv0;

    .line 713
    .line 714
    invoke-static {v4, v8, v0, v2, v3}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Liqv0;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    new-instance v9, Lcom/skydoves/landscapist/ImageOptions;

    .line 736
    .line 737
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v12, Lq4p$a;->h:Lq4p$a$b;

    .line 743
    .line 744
    const/16 v15, 0x1b

    .line 745
    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    invoke-direct/range {v9 .. v16}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 752
    .line 753
    .line 754
    shr-int/lit8 v0, v34, 0x9

    .line 755
    .line 756
    and-int/lit8 v0, v0, 0xe

    .line 757
    .line 758
    const/high16 v2, 0x180000

    .line 759
    .line 760
    or-int/2addr v0, v2

    .line 761
    move-object v3, v9

    .line 762
    const/4 v9, 0x0

    .line 763
    const/16 v10, 0xfbc

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v5, 0x0

    .line 768
    const/4 v6, 0x0

    .line 769
    move-object v7, v8

    .line 770
    move v8, v0

    .line 771
    move-object/from16 v0, p3

    .line 772
    .line 773
    invoke-static/range {v0 .. v10}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 774
    .line 775
    .line 776
    move-object v8, v7

    .line 777
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 781
    .line 782
    move-object/from16 v1, v30

    .line 783
    .line 784
    goto :goto_b

    .line 785
    :goto_a
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :catchall_1
    move-exception v0

    .line 790
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_e
    move-object v15, v2

    .line 795
    invoke-static {}, Lqbn;->c()V

    .line 796
    .line 797
    .line 798
    throw v15

    .line 799
    :cond_f
    move-object v8, v3

    .line 800
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 801
    .line 802
    .line 803
    move-object v1, v6

    .line 804
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    if-eqz v8, :cond_10

    .line 809
    .line 810
    new-instance v0, Lwnh1;

    .line 811
    .line 812
    move-object/from16 v2, p1

    .line 813
    .line 814
    move-object/from16 v3, p2

    .line 815
    .line 816
    move-object/from16 v4, p3

    .line 817
    .line 818
    move-object/from16 v5, p4

    .line 819
    .line 820
    move/from16 v6, p6

    .line 821
    .line 822
    move/from16 v7, p7

    .line 823
    .line 824
    invoke-direct/range {v0 .. v7}, Lwnh1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 825
    .line 826
    .line 827
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    :cond_10
    return-void
.end method

.class public final Ldjh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p6

    .line 12
    .line 13
    const-string v5, "messageText"

    .line 14
    .line 15
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "leadingContent"

    .line 19
    .line 20
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "trailingContent"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v5, 0x684a971e

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    and-int/lit8 v5, v4, 0x6

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v5, 0x2

    .line 50
    :goto_0
    or-int/2addr v5, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v4

    .line 53
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v6

    .line 70
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v6

    .line 86
    :cond_5
    and-int/lit16 v6, v4, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_7

    .line 89
    .line 90
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v5, v6

    .line 102
    :cond_7
    and-int/lit16 v6, v4, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_9

    .line 105
    .line 106
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v5, v6

    .line 118
    :cond_9
    and-int/lit16 v6, v5, 0x2493

    .line 119
    .line 120
    const/16 v8, 0x2492

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    if-eq v6, v8, :cond_a

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move v6, v9

    .line 128
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 129
    .line 130
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_16

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    sget-object v6, Llqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lhqv0;

    .line 145
    .line 146
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    const/high16 v8, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v6, v12, v11}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-wide v13, Litj;->f:J

    .line 161
    .line 162
    const v11, 0x3da3d70a    # 0.08f

    .line 163
    .line 164
    .line 165
    invoke-static {v13, v14, v11}, Litj;->c(JF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    sget-object v11, Llly0;->a:Llly0$a;

    .line 170
    .line 171
    invoke-static {v6, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v16, :cond_b

    .line 176
    .line 177
    const v11, -0x7ffe79ff

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    const v11, -0x7ffe783f

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    goto :goto_7

    .line 202
    :goto_8
    invoke-static {v6, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    shr-int/lit8 v11, v5, 0x3

    .line 207
    .line 208
    and-int/lit8 v11, v11, 0x70

    .line 209
    .line 210
    invoke-static {v11, v12, v6, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v11, "UpgradeNudgePanel_UpgradeNudgePanel_Box_1"

    .line 215
    .line 216
    const/16 v13, 0x30

    .line 217
    .line 218
    invoke-static {v13, v12, v6, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 228
    .line 229
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    ushr-long v19, v17, v7

    .line 238
    .line 239
    xor-long v10, v17, v19

    .line 240
    .line 241
    long-to-int v10, v10

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v14, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    if-eqz v17, :cond_15

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    if-eqz v17, :cond_c

    .line 273
    .line 274
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    move/from16 v17, v7

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 314
    .line 315
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 316
    .line 317
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 318
    .line 319
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v21

    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0xe

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    const-string v2, "UpgradeNudgePanel_UpgradeNudgePanel_Row_1"

    .line 340
    .line 341
    const/16 v3, 0x30

    .line 342
    .line 343
    invoke-static {v3, v12, v8, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/16 v3, 0x36

    .line 348
    .line 349
    invoke-static {v0, v6, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v20

    .line 357
    ushr-long v22, v20, v17

    .line 358
    .line 359
    xor-long v3, v20, v22

    .line 360
    .line 361
    long-to-int v3, v3

    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    if-eqz v20, :cond_14

    .line 375
    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    if-eqz v20, :cond_d

    .line 384
    .line 385
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    :goto_b
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x3f800000    # 1.0f

    .line 405
    .line 406
    float-to-double v2, v0

    .line 407
    const-wide/16 v20, 0x0

    .line 408
    .line 409
    cmpl-double v2, v2, v20

    .line 410
    .line 411
    if-lez v2, :cond_e

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_e
    const-string v2, "invalid weight; must be greater than zero"

    .line 415
    .line 416
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_c
    new-instance v2, Lwnb0;

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    invoke-direct {v2, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 423
    .line 424
    .line 425
    const-string v0, "UpgradeNudgePanel_UpgradeNudgePanel_Row_2"

    .line 426
    .line 427
    const/16 v3, 0x30

    .line 428
    .line 429
    invoke-static {v3, v12, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 434
    .line 435
    const/16 v8, 0x36

    .line 436
    .line 437
    invoke-static {v2, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    ushr-long v19, v3, v17

    .line 446
    .line 447
    xor-long v3, v3, v19

    .line 448
    .line 449
    long-to-int v3, v3

    .line 450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-eqz v6, :cond_13

    .line 463
    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_f

    .line 472
    .line 473
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_d
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    shr-int/lit8 v0, v5, 0x9

    .line 493
    .line 494
    and-int/lit8 v0, v0, 0xe

    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v15, v12, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    if-eqz v16, :cond_10

    .line 504
    .line 505
    const v0, 0x79b181d0

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_10
    const v0, 0x79b183af

    .line 520
    .line 521
    .line 522
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    goto :goto_e

    .line 530
    :goto_f
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Llx6;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lfx6;

    .line 544
    .line 545
    invoke-static {v0, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    if-eqz v16, :cond_11

    .line 550
    .line 551
    const v0, -0x437d6d7f    # -0.015939f

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    sget-object v0, Lb67;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lx57;

    .line 564
    .line 565
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    :goto_10
    move-object v6, v0

    .line 573
    goto :goto_11

    .line 574
    :cond_11
    const v0, -0x437c0ca1

    .line 575
    .line 576
    .line 577
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lb67;->a:Lzmw;

    .line 581
    .line 582
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lx57;

    .line 587
    .line 588
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :goto_11
    const-string v0, "UpgradeNudgePanel_UpgradeNudgePanel_PWCText_1"

    .line 597
    .line 598
    const/16 v8, 0x36

    .line 599
    .line 600
    invoke-static {v8, v12, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    and-int/lit8 v13, v5, 0x70

    .line 605
    .line 606
    const/16 v14, 0x1f0

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    move/from16 v17, v5

    .line 614
    .line 615
    move-wide v4, v2

    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    move-object v2, v0

    .line 619
    move-object/from16 v0, p4

    .line 620
    .line 621
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    if-eqz v16, :cond_12

    .line 628
    .line 629
    const v2, 0x3028db6c

    .line 630
    .line 631
    .line 632
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_12
    const v2, 0x3028dd4b

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    goto :goto_12

    .line 654
    :goto_13
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 659
    .line 660
    .line 661
    shr-int/lit8 v1, v17, 0xc

    .line 662
    .line 663
    and-int/lit8 v1, v1, 0xe

    .line 664
    .line 665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0, v12, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 676
    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v18

    .line 683
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 684
    .line 685
    .line 686
    throw v18

    .line 687
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw v18

    .line 691
    :cond_16
    move-object v0, v3

    .line 692
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 693
    .line 694
    .line 695
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    if-eqz v7, :cond_17

    .line 700
    .line 701
    new-instance v0, Lcjh1;

    .line 702
    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    move-object/from16 v3, p2

    .line 708
    .line 709
    move-object/from16 v5, p4

    .line 710
    .line 711
    move/from16 v6, p6

    .line 712
    .line 713
    move-object v4, v15

    .line 714
    invoke-direct/range {v0 .. v6}, Lcjh1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Lthl;I)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    :cond_17
    return-void
.end method

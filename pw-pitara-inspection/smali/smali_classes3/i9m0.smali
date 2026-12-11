.class public final Li9m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly8m0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ly8m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Ly8m0;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPrimaryClicked"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onSecondaryClicked"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x2f0940ae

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eq v5, v7, :cond_4

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v5, v9

    .line 91
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_f

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v5, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v15, v5

    .line 108
    check-cast v15, Lhqv0;

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string v11, "OnboardingTp1Screen_OnboardingContent_Column_1"

    .line 119
    .line 120
    const/16 v13, 0x36

    .line 121
    .line 122
    invoke-static {v13, v12, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 127
    .line 128
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    invoke-static {v11, v13, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    ushr-long v18, v16, v6

    .line 144
    .line 145
    xor-long v8, v16, v18

    .line 146
    .line 147
    long-to-int v8, v8

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v16, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move/from16 v16, v6

    .line 162
    .line 163
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    if-eqz v17, :cond_e

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_5

    .line 179
    .line 180
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    move/from16 v19, v0

    .line 212
    .line 213
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v15

    .line 219
    .line 220
    const/high16 v10, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    float-to-double v3, v10

    .line 227
    const-wide/16 v21, 0x0

    .line 228
    .line 229
    cmpl-double v3, v3, v21

    .line 230
    .line 231
    if-lez v3, :cond_6

    .line 232
    .line 233
    :goto_6
    const/4 v3, 0x1

    .line 234
    goto :goto_7

    .line 235
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 236
    .line 237
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_7
    invoke-static {v10, v15, v3}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static {v11, v13, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v21

    .line 254
    ushr-long v23, v21, v16

    .line 255
    .line 256
    xor-long v2, v21, v23

    .line 257
    .line 258
    long-to-int v2, v2

    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_d

    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_7

    .line 281
    .line 282
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v1, Ly8m0;->b:Ljava/util/List;

    .line 302
    .line 303
    move/from16 v3, p1

    .line 304
    .line 305
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lw8m0;

    .line 310
    .line 311
    instance-of v10, v4, Lw8m0$a;

    .line 312
    .line 313
    if-eqz v10, :cond_c

    .line 314
    .line 315
    const v10, -0x2fc11cc8

    .line 316
    .line 317
    .line 318
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    check-cast v4, Lw8m0$a;

    .line 322
    .line 323
    iget-object v4, v4, Lw8m0$a;->a:Lh7m0;

    .line 324
    .line 325
    const/high16 v10, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const/16 v13, 0x30

    .line 332
    .line 333
    invoke-static {v4, v11, v12, v13}, Lqbm0;->a(Lh7m0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v11, 0x3

    .line 347
    const/4 v13, 0x1

    .line 348
    if-le v4, v13, :cond_a

    .line 349
    .line 350
    const v4, -0x7eba9818

    .line 351
    .line 352
    .line 353
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-static {v4, v10, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v21

    .line 376
    ushr-long v15, v21, v16

    .line 377
    .line 378
    move/from16 v18, v11

    .line 379
    .line 380
    move-object v13, v12

    .line 381
    xor-long v11, v21, v15

    .line 382
    .line 383
    long-to-int v11, v11

    .line 384
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    if-eqz v15, :cond_9

    .line 397
    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    if-eqz v15, :cond_8

    .line 406
    .line 407
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_9
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iget v2, v1, Ly8m0;->c:I

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-static {v10, v0, v2, v13, v4}, Lv7m0;->a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v13}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_a
    move-object v0, v5

    .line 458
    goto :goto_b

    .line 459
    :cond_9
    const/4 v10, 0x0

    .line 460
    invoke-static {}, Lqbn;->c()V

    .line 461
    .line 462
    .line 463
    throw v10

    .line 464
    :cond_a
    move/from16 v18, v11

    .line 465
    .line 466
    move-object v13, v12

    .line 467
    const v0, -0x7eb40dda

    .line 468
    .line 469
    .line 470
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 486
    .line 487
    if-ne v2, v4, :cond_b

    .line 488
    .line 489
    new-instance v2, Lg5i;

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-direct {v2, v4}, Lg5i;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_b
    move-object v7, v2

    .line 499
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    new-instance v2, Lg9m0;

    .line 502
    .line 503
    move-object/from16 v4, p2

    .line 504
    .line 505
    move-object/from16 v15, p3

    .line 506
    .line 507
    invoke-direct {v2, v1, v4, v15}, Lg9m0;-><init>(Ly8m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    const v6, -0x29619fee

    .line 511
    .line 512
    .line 513
    invoke-static {v6, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    shr-int/lit8 v2, v19, 0x3

    .line 518
    .line 519
    and-int/lit8 v2, v2, 0xe

    .line 520
    .line 521
    const v6, 0x186180

    .line 522
    .line 523
    .line 524
    or-int/2addr v2, v6

    .line 525
    const/4 v10, 0x0

    .line 526
    const/16 v14, 0x2a

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    const-string v9, "CtaFade"

    .line 531
    .line 532
    move-object v12, v13

    .line 533
    move v13, v2

    .line 534
    invoke-static/range {v5 .. v14}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    move-object v13, v12

    .line 538
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_c
    move-object v13, v12

    .line 557
    const v0, -0x2fc127de

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    throw v0

    .line 565
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 566
    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    throw v17

    .line 571
    :cond_e
    const/16 v17, 0x0

    .line 572
    .line 573
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    throw v17

    .line 577
    :cond_f
    move-object v15, v4

    .line 578
    move-object v13, v12

    .line 579
    move-object v4, v3

    .line 580
    move v3, v2

    .line 581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    if-eqz v6, :cond_10

    .line 589
    .line 590
    new-instance v0, Lh9m0;

    .line 591
    .line 592
    move/from16 v5, p5

    .line 593
    .line 594
    move v2, v3

    .line 595
    move-object v3, v4

    .line 596
    move-object v4, v15

    .line 597
    invoke-direct/range {v0 .. v5}, Lh9m0;-><init>(Ly8m0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x5a80f63c

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p0, p1

    .line 16
    invoke-interface {v9, p0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p0, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lfx6;

    .line 31
    .line 32
    sget-object p1, Llqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lhqv0;

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0}, Lfx6;->getElevationColor()Letv0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v9}, Letv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    sget-object v5, Llly0;->a:Llly0$a;

    .line 57
    .line 58
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 68
    .line 69
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    ushr-long v5, v3, v5

    .line 80
    .line 81
    xor-long/2addr v3, v5

    .line 82
    long-to-int v3, v3

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v5, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v9, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v9, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget v0, Lv1w0;->$stable:I

    .line 154
    .line 155
    invoke-virtual {p0, v9, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {p1, v9, v2}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/4 v3, 0x0

    .line 164
    const/16 v4, 0x1c

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    throw p0

    .line 182
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    new-instance p1, La9m0;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "onSkipClicked"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x225db93d

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    or-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v3, v5, :cond_1

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_9

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v3, Llx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lfx6;

    .line 60
    .line 61
    sget-object v5, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lhqv0;

    .line 68
    .line 69
    sget-object v8, Lb67;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lx57;

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/high16 v10, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget v14, Lewv0;->$stable:I

    .line 90
    .line 91
    invoke-virtual {v12, v13, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    new-instance v12, Litj;

    .line 96
    .line 97
    invoke-direct {v12, v14, v15}, Litj;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const-wide v14, 0xff09090bL    # 2.1139993004E-314

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v14, v15}, Lcuj;->d(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    const/16 p1, 0x20

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v14, v15, v4}, Litj;->c(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    new-instance v6, Litj;

    .line 119
    .line 120
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x2

    .line 124
    new-array v14, v14, [Litj;

    .line 125
    .line 126
    aput-object v12, v14, v16

    .line 127
    .line 128
    aput-object v6, v14, v7

    .line 129
    .line 130
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v12, 0xe

    .line 135
    .line 136
    invoke-static {v6, v4, v4, v12}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v14, 0x6

    .line 142
    invoke-static {v11, v6, v12, v4, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v4, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "OnboardingTp1Screen_OnboardingSkipOverlay_Row_1"

    .line 166
    .line 167
    const/16 v6, 0x30

    .line 168
    .line 169
    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 179
    .line 180
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 181
    .line 182
    invoke-static {v11, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    ushr-long v17, v14, p1

    .line 191
    .line 192
    xor-long v14, v14, v17

    .line 193
    .line 194
    long-to-int v6, v14

    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v14, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_8

    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_2

    .line 224
    .line 225
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v13, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    float-to-double v4, v10

    .line 262
    const-wide/16 v11, 0x0

    .line 263
    .line 264
    cmpl-double v4, v4, v11

    .line 265
    .line 266
    if-lez v4, :cond_3

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 270
    .line 271
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-static {v10, v7, v13}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lh781;->a:Lkotlin/Lazy;

    .line 278
    .line 279
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 280
    .line 281
    const-string v5, "<this>"

    .line 282
    .line 283
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lh781;->m0:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ldz81;

    .line 293
    .line 294
    move/from16 v5, v16

    .line 295
    .line 296
    invoke-static {v4, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget v5, Le7w0;->$stable:I

    .line 305
    .line 306
    invoke-virtual {v3, v13, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-interface {v8, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 319
    .line 320
    if-ne v8, v10, :cond_4

    .line 321
    .line 322
    new-instance v8, Lu4i;

    .line 323
    .line 324
    invoke-direct {v8, v7}, Lu4i;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-static {v9, v11, v8}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    and-int/lit8 v2, v2, 0x70

    .line 338
    .line 339
    move/from16 v8, p1

    .line 340
    .line 341
    if-ne v2, v8, :cond_5

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_5
    const/4 v7, 0x0

    .line 345
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v7, :cond_6

    .line 350
    .line 351
    if-ne v2, v10, :cond_7

    .line 352
    .line 353
    :cond_6
    new-instance v2, Lb9m0;

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-direct {v2, v1, v11}, Lb9m0;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    move-object/from16 v18, v2

    .line 363
    .line 364
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    const/16 v19, 0xf

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/high16 v14, 0xc00000

    .line 378
    .line 379
    const/16 v15, 0x170

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    move-object v7, v9

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    sget-object v11, Lqme1;->c:Lqme1;

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    move-object/from16 v20, v3

    .line 389
    .line 390
    move-object v3, v2

    .line 391
    move-object v2, v7

    .line 392
    move-object/from16 v7, v20

    .line 393
    .line 394
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    throw v12

    .line 405
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_a

    .line 415
    .line 416
    new-instance v4, Lc9m0;

    .line 417
    .line 418
    invoke-direct {v4, v0, v2, v1}, Lc9m0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    :cond_a
    return-void
.end method

.method public static final d(Lk9m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lk9m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lk9m0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onFlowComplete"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onExit"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x744b74ac

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    or-int/2addr v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v3

    .line 50
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v6, v8, :cond_6

    .line 89
    .line 90
    move v6, v12

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v6, v13

    .line 93
    :goto_4
    and-int/2addr v4, v12

    .line 94
    invoke-interface {v11, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_18

    .line 99
    .line 100
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v11, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v1, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v2, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/2addr v10, v14

    .line 129
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    or-int/2addr v10, v14

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    move/from16 p3, v10

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    if-nez p3, :cond_7

    .line 144
    .line 145
    if-ne v14, v15, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v14, Li9m0$a;

    .line 148
    .line 149
    invoke-direct {v14, v0, v6, v8, v10}, Li9m0$a;-><init>(Lk9m0;Lfti0;Lfti0;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v11, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ly8m0;

    .line 165
    .line 166
    iget v6, v6, Ly8m0;->c:I

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ly8m0;

    .line 177
    .line 178
    iget-boolean v8, v8, Ly8m0;->a:Z

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Ly8m0;

    .line 189
    .line 190
    iget-object v9, v9, Ly8m0;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v14, v14, v16

    .line 209
    .line 210
    const/16 p3, 0x20

    .line 211
    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-nez v14, :cond_9

    .line 217
    .line 218
    if-ne v7, v15, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance v7, Li9m0$b;

    .line 221
    .line 222
    invoke-direct {v7, v0, v4, v10}, Li9m0$b;-><init>(Lk9m0;Lfti0;Lhap;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    invoke-static {v6, v8, v9, v7, v11}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v6, :cond_b

    .line 242
    .line 243
    if-ne v7, v15, :cond_c

    .line 244
    .line 245
    :cond_b
    new-instance v7, Lz8m0;

    .line 246
    .line 247
    invoke-direct {v7, v0, v13}, Lz8m0;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-static {v13, v7, v13, v11, v12}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ly8m0;

    .line 263
    .line 264
    iget-boolean v6, v6, Ly8m0;->a:Z

    .line 265
    .line 266
    if-nez v6, :cond_17

    .line 267
    .line 268
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ly8m0;

    .line 273
    .line 274
    iget-object v6, v6, Ly8m0;->b:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_d

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_d
    const v6, -0x58ce0d72

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v4, v11}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ly8m0;

    .line 292
    .line 293
    invoke-virtual {v6}, Ly8m0;->b()Lw8m0;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    instance-of v7, v6, Lw8m0$a;

    .line 298
    .line 299
    if-eqz v7, :cond_e

    .line 300
    .line 301
    check-cast v6, Lw8m0$a;

    .line 302
    .line 303
    move-object v14, v6

    .line 304
    goto :goto_5

    .line 305
    :cond_e
    move-object v14, v10

    .line 306
    :goto_5
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    const/high16 v7, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v7, Llx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Lfx6;

    .line 321
    .line 322
    invoke-interface {v7}, Lfx6;->getElevationColor()Letv0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7, v11}, Letv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    sget-object v9, Llly0;->a:Llly0$a;

    .line 331
    .line 332
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const-string v7, "OnboardingTp1Screen_OnboardingTp1Screen_Box_1"

    .line 337
    .line 338
    const/16 v8, 0x30

    .line 339
    .line 340
    invoke-static {v8, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 350
    .line 351
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    ushr-long v16, v8, p3

    .line 360
    .line 361
    xor-long v8, v8, v16

    .line 362
    .line 363
    long-to-int v8, v8

    .line 364
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    sget-object v16, Lswn;->K:Lswn$a;

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    if-eqz v16, :cond_16

    .line 384
    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-eqz v16, :cond_f

    .line 393
    .line 394
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 402
    .line 403
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 407
    .line 408
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 416
    .line 417
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 421
    .line 422
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 426
    .line 427
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Ly8m0;

    .line 435
    .line 436
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Ly8m0;

    .line 441
    .line 442
    iget v4, v4, Ly8m0;->c:I

    .line 443
    .line 444
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-nez v7, :cond_10

    .line 453
    .line 454
    if-ne v8, v15, :cond_11

    .line 455
    .line 456
    :cond_10
    new-instance v8, Lx7x;

    .line 457
    .line 458
    invoke-direct {v8, v0, v12}, Lx7x;-><init>(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_11
    move-object v7, v8

    .line 465
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-nez v8, :cond_12

    .line 476
    .line 477
    if-ne v9, v15, :cond_13

    .line 478
    .line 479
    :cond_12
    new-instance v9, Ly7x;

    .line 480
    .line 481
    invoke-direct {v9, v0, v5}, Ly7x;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_13
    move-object v8, v9

    .line 488
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    move-object v5, v6

    .line 492
    move-object v9, v11

    .line 493
    move v6, v4

    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static/range {v5 .. v10}, Li9m0;->a(Ly8m0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    if-eqz v14, :cond_15

    .line 499
    .line 500
    iget-object v5, v14, Lw8m0$a;->b:Lx8m0;

    .line 501
    .line 502
    sget-object v6, Lx8m0;->c:Lx8m0;

    .line 503
    .line 504
    if-eq v5, v6, :cond_14

    .line 505
    .line 506
    sget-object v6, Lx8m0;->d:Lx8m0;

    .line 507
    .line 508
    if-ne v5, v6, :cond_15

    .line 509
    .line 510
    :cond_14
    move v5, v12

    .line 511
    goto :goto_7

    .line 512
    :cond_15
    move v5, v13

    .line 513
    :goto_7
    const/4 v6, 0x3

    .line 514
    invoke-static {v4, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v4, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    new-instance v4, Ld9m0;

    .line 523
    .line 524
    invoke-direct {v4, v0}, Ld9m0;-><init>(Lk9m0;)V

    .line 525
    .line 526
    .line 527
    const v6, 0x4f421c32

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    const v12, 0x30d80

    .line 535
    .line 536
    .line 537
    const/16 v13, 0x12

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-static/range {v5 .. v13}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_16
    const/4 v4, 0x0

    .line 549
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v4

    .line 553
    :cond_17
    :goto_8
    const v4, -0x58cedbe9

    .line 554
    .line 555
    .line 556
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v13}, Li9m0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    if-eqz v4, :cond_19

    .line 570
    .line 571
    new-instance v5, Le9m0;

    .line 572
    .line 573
    invoke-direct {v5, v0, v1, v2, v3}, Le9m0;-><init>(Lk9m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 574
    .line 575
    .line 576
    :goto_9
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    return-void

    .line 579
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 580
    .line 581
    .line 582
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-eqz v4, :cond_19

    .line 587
    .line 588
    new-instance v5, Lf9m0;

    .line 589
    .line 590
    invoke-direct {v5, v0, v1, v2, v3}, Lf9m0;-><init>(Lk9m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_19
    return-void
.end method

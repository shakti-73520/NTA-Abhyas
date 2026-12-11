.class public final Lhs00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/media3/exoplayer/ExoPlayer;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/media3/exoplayer/ExoPlayer;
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
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "ZZ",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "exoplayer"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "toggleFullScreen"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x5c693fe

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v5, 0x0

    .line 85
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_17

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v5, v6, :cond_5

    .line 102
    .line 103
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v5, Lfti0;

    .line 113
    .line 114
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v10, 0x0

    .line 128
    if-ne v9, v6, :cond_6

    .line 129
    .line 130
    new-instance v9, Lhs00$a;

    .line 131
    .line 132
    invoke-direct {v9, v5, v10}, Lhs00$a;-><init>(Lfti0;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-static {v8, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/high16 v9, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const-string v9, "FloatingTeacherComposable_FloatingTeacherVideo_Column_1"

    .line 152
    .line 153
    const/16 v11, 0x36

    .line 154
    .line 155
    invoke-static {v11, v8, v10, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 160
    .line 161
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 167
    .line 168
    invoke-static {v10, v13, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v19

    .line 176
    ushr-long v21, v19, v12

    .line 177
    .line 178
    move v11, v12

    .line 179
    xor-long v12, v19, v21

    .line 180
    .line 181
    long-to-int v12, v12

    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v19, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move/from16 v19, v11

    .line 196
    .line 197
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    if-eqz v20, :cond_16

    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v20

    .line 212
    if-eqz v20, :cond_7

    .line 213
    .line 214
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v8, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v8, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v8, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v8, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v8, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v9, v2, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v22

    .line 263
    ushr-long v24, v22, v19

    .line 264
    .line 265
    xor-long v3, v22, v24

    .line 266
    .line 267
    long-to-int v3, v3

    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move/from16 v22, v0

    .line 273
    .line 274
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v23

    .line 282
    if-eqz v23, :cond_15

    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v23

    .line 291
    if-eqz v23, :cond_8

    .line 292
    .line 293
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v8, v13, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v6, :cond_9

    .line 317
    .line 318
    new-instance v0, Lds00;

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-direct {v0, v5, v3}, Lds00;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_9
    const/4 v3, 0x0

    .line 329
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    invoke-static {v7, v0}, Lkan;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v23

    .line 345
    ushr-long v25, v23, v19

    .line 346
    .line 347
    move-object/from16 v27, v2

    .line 348
    .line 349
    xor-long v2, v23, v25

    .line 350
    .line 351
    long-to-int v2, v2

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-eqz v9, :cond_14

    .line 365
    .line 366
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_a

    .line 374
    .line 375
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v8, v13, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    int-to-float v2, v0

    .line 396
    sget v3, Ldzw0;->color_42424D:I

    .line 397
    .line 398
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-static {v3, v4, v2}, Ljzb;->a(JF)Lizb;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/16 v3, 0x8

    .line 407
    .line 408
    int-to-float v3, v3

    .line 409
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget v9, v2, Lizb;->a:F

    .line 414
    .line 415
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 416
    .line 417
    invoke-static {v9, v2, v4, v7}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-nez v4, :cond_b

    .line 438
    .line 439
    if-ne v9, v6, :cond_c

    .line 440
    .line 441
    :cond_b
    new-instance v9, Les00;

    .line 442
    .line 443
    invoke-direct {v9, v1}, Les00;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    move-object v4, v5

    .line 452
    move-object v5, v9

    .line 453
    const/4 v9, 0x0

    .line 454
    move-object/from16 v20, v10

    .line 455
    .line 456
    const/4 v10, 0x4

    .line 457
    move-object/from16 v23, v7

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    move-object/from16 v34, v6

    .line 461
    .line 462
    move-object/from16 v1, v23

    .line 463
    .line 464
    const/high16 v0, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    move-object v6, v2

    .line 469
    move-object/from16 v2, v20

    .line 470
    .line 471
    invoke-static/range {v5 .. v10}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    if-nez p2, :cond_f

    .line 475
    .line 476
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_f

    .line 487
    .line 488
    const v4, -0x49f62ad0

    .line 489
    .line 490
    .line 491
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 495
    .line 496
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/4 v5, 0x6

    .line 501
    move-object/from16 v6, v27

    .line 502
    .line 503
    invoke-static {v4, v6, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    ushr-long v9, v5, v19

    .line 512
    .line 513
    xor-long/2addr v5, v9

    .line 514
    long-to-int v5, v5

    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-eqz v7, :cond_e

    .line 528
    .line 529
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_d

    .line 537
    .line 538
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 543
    .line 544
    .line 545
    :goto_9
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5, v8, v13, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move/from16 v11, v19

    .line 558
    .line 559
    int-to-float v0, v11

    .line 560
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v28

    .line 564
    const/16 v32, 0x0

    .line 565
    .line 566
    const/16 v33, 0xc

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    move/from16 v30, v3

    .line 571
    .line 572
    move/from16 v29, v3

    .line 573
    .line 574
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    shr-int/lit8 v0, v22, 0x9

    .line 579
    .line 580
    and-int/lit8 v0, v0, 0xe

    .line 581
    .line 582
    or-int/lit16 v9, v0, 0x6030

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    const/16 v10, 0xc

    .line 586
    .line 587
    sget-object v7, Lr4m;->b:Lthl;

    .line 588
    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    invoke-static/range {v4 .. v10}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    move-object v0, v4

    .line 595
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 603
    .line 604
    .line 605
    throw v16

    .line 606
    :cond_f
    move-object/from16 v0, p3

    .line 607
    .line 608
    const v2, -0x49e52d9c

    .line 609
    .line 610
    .line 611
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 618
    .line 619
    .line 620
    if-eqz p2, :cond_13

    .line 621
    .line 622
    if-nez p1, :cond_13

    .line 623
    .line 624
    const v2, -0x68200f27

    .line 625
    .line 626
    .line 627
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    move/from16 v2, v22

    .line 631
    .line 632
    and-int/lit16 v2, v2, 0x1c00

    .line 633
    .line 634
    const/16 v3, 0x800

    .line 635
    .line 636
    if-ne v2, v3, :cond_10

    .line 637
    .line 638
    const/4 v15, 0x1

    .line 639
    goto :goto_b

    .line 640
    :cond_10
    const/4 v15, 0x0

    .line 641
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    if-nez v15, :cond_11

    .line 646
    .line 647
    move-object/from16 v3, v34

    .line 648
    .line 649
    if-ne v2, v3, :cond_12

    .line 650
    .line 651
    :cond_11
    new-instance v2, Lfs00;

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    invoke-direct {v2, v0, v3}, Lfs00;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_12
    move-object v4, v2

    .line 661
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    const/16 v2, 0x10

    .line 664
    .line 665
    int-to-float v2, v2

    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0xe

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    move-object/from16 v16, v1

    .line 675
    .line 676
    move/from16 v17, v2

    .line 677
    .line 678
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const/16 v9, 0x6030

    .line 683
    .line 684
    const/16 v10, 0xc

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    sget-object v7, Lr4m;->c:Lthl;

    .line 688
    .line 689
    invoke-static/range {v4 .. v10}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_13
    const v1, -0x6818c576

    .line 697
    .line 698
    .line 699
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_14
    const/16 v16, 0x0

    .line 713
    .line 714
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    throw v16

    .line 718
    :cond_15
    const/16 v16, 0x0

    .line 719
    .line 720
    invoke-static {}, Lqbn;->c()V

    .line 721
    .line 722
    .line 723
    throw v16

    .line 724
    :cond_16
    const/16 v16, 0x0

    .line 725
    .line 726
    invoke-static {}, Lqbn;->c()V

    .line 727
    .line 728
    .line 729
    throw v16

    .line 730
    :cond_17
    move-object v0, v4

    .line 731
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 732
    .line 733
    .line 734
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    if-eqz v6, :cond_18

    .line 739
    .line 740
    new-instance v0, Lgs00;

    .line 741
    .line 742
    move-object/from16 v1, p0

    .line 743
    .line 744
    move/from16 v2, p1

    .line 745
    .line 746
    move/from16 v3, p2

    .line 747
    .line 748
    move-object/from16 v4, p3

    .line 749
    .line 750
    move/from16 v5, p5

    .line 751
    .line 752
    invoke-direct/range {v0 .. v5}, Lgs00;-><init>(Landroidx/media3/exoplayer/ExoPlayer;ZZLkotlin/jvm/functions/Function0;I)V

    .line 753
    .line 754
    .line 755
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 756
    .line 757
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/media3/exoplayer/ExoPlayer;Lnza0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/media3/exoplayer/ExoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnza0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v4, p1

    .line 2
    move/from16 v9, p3

    .line 3
    .line 4
    const-string v0, "exoplayer"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "lowDataModeViewModelHelper"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x38b63c4

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    and-int/lit8 v1, v0, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v3

    .line 56
    :goto_2
    and-int/2addr v0, v5

    .line 57
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object v0, v4, Lnza0;->p:Lkvx0;

    .line 66
    .line 67
    invoke-static {v0, v10, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v4, Lnza0;->r:Lkvx0;

    .line 72
    .line 73
    invoke-static {v1, v10, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroid/content/res/Configuration;

    .line 84
    .line 85
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 86
    .line 87
    if-ne v6, v5, :cond_3

    .line 88
    .line 89
    move v3, v5

    .line 90
    :cond_3
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/content/res/Configuration;

    .line 95
    .line 96
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 97
    .line 98
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/content/res/Configuration;

    .line 103
    .line 104
    iget v6, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 105
    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    const/high16 v11, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-ne v2, v7, :cond_4

    .line 115
    .line 116
    invoke-static {v11}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v7, v2

    .line 124
    check-cast v7, Lori0;

    .line 125
    .line 126
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    const v11, 0x4e41dfc7    # 8.1316704E8f

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget v11, Ldzw0;->color_1B2124:I

    .line 151
    .line 152
    invoke-static {v10, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const v11, 0x4e41e78f    # 8.1329453E8f

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    sget-wide v11, Litj;->k:J

    .line 170
    .line 171
    :goto_3
    sget-object v13, Llly0;->a:Llly0$a;

    .line 172
    .line 173
    invoke-static {v2, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move v2, v5

    .line 178
    move-object v5, v0

    .line 179
    new-instance v0, Lyr00;

    .line 180
    .line 181
    move v8, v3

    .line 182
    move-object v3, v1

    .line 183
    move v1, v8

    .line 184
    move-object v8, p0

    .line 185
    invoke-direct/range {v0 .. v8}, Lyr00;-><init>(ZILfti0;Lnza0;Lfti0;ILori0;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 186
    .line 187
    .line 188
    move-object v1, v0

    .line 189
    move-object v0, v4

    .line 190
    const v2, -0x286c5b52

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/16 v6, 0xc00

    .line 198
    .line 199
    const/4 v7, 0x6

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v5, v10

    .line 203
    move-object v1, v11

    .line 204
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move-object v0, v4

    .line 209
    move-object v5, v10

    .line 210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    new-instance v2, Lzr00;

    .line 220
    .line 221
    invoke-direct {v2, p0, p1, v9}, Lzr00;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lnza0;I)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_7
    return-void
.end method

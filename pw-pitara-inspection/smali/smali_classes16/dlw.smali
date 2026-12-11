.class public final Ldlw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 34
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
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const-string v2, "onStartPractice"

    .line 6
    .line 7
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2016d57b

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
    move-result-object v14

    .line 19
    and-int/lit8 v2, p0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p0, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v2, p0

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v3, v5, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v7

    .line 64
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_f

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v3, Lxd80;->b:Lxd80;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v5, "DummyCard_DummyCard_Box_1"

    .line 81
    .line 82
    const/16 v8, 0x30

    .line 83
    .line 84
    invoke-static {v8, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 94
    .line 95
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    ushr-long v11, v9, v4

    .line 104
    .line 105
    xor-long/2addr v9, v11

    .line 106
    long-to-int v9, v9

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v11, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    if-eqz v12, :cond_e

    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_5

    .line 138
    .line 139
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    const/high16 v3, 0x3f800000    # 1.0f

    .line 178
    .line 179
    move/from16 p1, v4

    .line 180
    .line 181
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v3, Lmqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    check-cast v16, Liqv0;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-static {v4, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 205
    .line 206
    move/from16 v24, v2

    .line 207
    .line 208
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 209
    .line 210
    invoke-static {v8, v2, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    ushr-long v18, v16, p1

    .line 219
    .line 220
    move-object/from16 v25, v8

    .line 221
    .line 222
    xor-long v7, v16, v18

    .line 223
    .line 224
    long-to-int v7, v7

    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    if-eqz v16, :cond_d

    .line 238
    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_6

    .line 247
    .line 248
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    :goto_5
    move-object/from16 v6, v25

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-static {v14, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 277
    .line 278
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 279
    .line 280
    const/16 v8, 0x36

    .line 281
    .line 282
    invoke-static {v4, v7, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v16

    .line 290
    ushr-long v18, v16, p1

    .line 291
    .line 292
    move-object/from16 v25, v7

    .line 293
    .line 294
    xor-long v7, v16, v18

    .line 295
    .line 296
    long-to-int v7, v7

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    if-eqz v16, :cond_c

    .line 310
    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    if-eqz v16, :cond_7

    .line 319
    .line 320
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    :goto_7
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static {v4, v2, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    ushr-long v16, v6, p1

    .line 366
    .line 367
    xor-long v6, v6, v16

    .line 368
    .line 369
    long-to-int v4, v6

    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_b

    .line 383
    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_8

    .line 392
    .line 393
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 398
    .line 399
    .line 400
    :goto_8
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v14, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget v2, Lrcx0;->revision_one_shot_video_emoji:I

    .line 413
    .line 414
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    sget-object v2, Lc67;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ly57;

    .line 425
    .line 426
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    sget-object v6, Lmx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lgx6;

    .line 437
    .line 438
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v26

    .line 446
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v16

    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0xe

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x3f0

    .line 474
    .line 475
    move-object/from16 v16, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 v17, v13

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    move-object/from16 v18, v14

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    move-object/from16 v28, v15

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    move-object/from16 v29, v16

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move-object/from16 v30, v17

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    move-object v0, v11

    .line 496
    move-object v11, v4

    .line 497
    move-object v4, v0

    .line 498
    move-object/from16 v23, v6

    .line 499
    .line 500
    move-object v6, v9

    .line 501
    move-object/from16 v0, v29

    .line 502
    .line 503
    const/16 v1, 0x30

    .line 504
    .line 505
    move-object/from16 v31, v25

    .line 506
    .line 507
    move-object/from16 v25, v2

    .line 508
    .line 509
    move-object/from16 v2, v28

    .line 510
    .line 511
    move-wide/from16 v32, v26

    .line 512
    .line 513
    move-object/from16 v26, v3

    .line 514
    .line 515
    move-object/from16 v27, v10

    .line 516
    .line 517
    move-object/from16 v3, v31

    .line 518
    .line 519
    move-wide/from16 v9, v32

    .line 520
    .line 521
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v14, v18

    .line 525
    .line 526
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 527
    .line 528
    invoke-static {v7, v3, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    ushr-long v9, v7, p1

    .line 537
    .line 538
    xor-long/2addr v7, v9

    .line 539
    long-to-int v7, v7

    .line 540
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-eqz v10, :cond_a

    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_9

    .line 562
    .line 563
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_9
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, v27

    .line 577
    .line 578
    invoke-static {v7, v14, v0, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v30

    .line 582
    .line 583
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    sget v0, Lp2x0;->ic_pdf:I

    .line 587
    .line 588
    const/4 v3, 0x6

    .line 589
    invoke-static {v0, v14, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    move-object/from16 v0, v26

    .line 594
    .line 595
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Liqv0;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 605
    .line 606
    .line 607
    move-result v17

    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0xd

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    move-object v15, v2

    .line 617
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    move-object/from16 v28, v15

    .line 622
    .line 623
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Liqv0;

    .line 628
    .line 629
    invoke-static {v3, v14, v2}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    const/16 v15, 0x30

    .line 634
    .line 635
    const/16 v16, 0x78

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    const/4 v12, 0x0

    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    sget v2, Lrcx0;->chapter_notes_space:I

    .line 646
    .line 647
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    move-object/from16 v2, v25

    .line 652
    .line 653
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ly57;

    .line 658
    .line 659
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    move-object/from16 v3, v23

    .line 664
    .line 665
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lgx6;

    .line 670
    .line 671
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v4, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v9

    .line 679
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Liqv0;

    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v16

    .line 692
    const/16 v20, 0xe

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    move-object/from16 v15, v28

    .line 697
    .line 698
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const/16 v20, 0x3f0

    .line 705
    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v13, 0x0

    .line 708
    move-object/from16 v18, v14

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v14, v18

    .line 720
    .line 721
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    sget v4, Lrcx0;->practice_path_emoji:I

    .line 725
    .line 726
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Ly57;

    .line 735
    .line 736
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lgx6;

    .line 745
    .line 746
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v9

    .line 754
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v16

    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0xe

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    move-object/from16 v15, v28

    .line 776
    .line 777
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x3f0

    .line 784
    .line 785
    move-object/from16 v18, v14

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v14, v18

    .line 797
    .line 798
    invoke-static {v14, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Liqv0;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v17

    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0xd

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    move-object/from16 v15, v28

    .line 820
    .line 821
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const/high16 v4, 0x3f800000    # 1.0f

    .line 826
    .line 827
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    sget v4, Lrcx0;->start_practice:I

    .line 832
    .line 833
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    sget-object v4, Lhkc;->d:Lhkc;

    .line 838
    .line 839
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Liqv0;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Lgx6;

    .line 857
    .line 858
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v5, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v5

    .line 866
    invoke-static {v5, v6, v0}, Ljzb;->a(JF)Lizb;

    .line 867
    .line 868
    .line 869
    move-result-object v25

    .line 870
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lgx6;

    .line 875
    .line 876
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lgx6;

    .line 889
    .line 890
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 895
    .line 896
    .line 897
    move-result-wide v7

    .line 898
    new-instance v9, Litj;

    .line 899
    .line 900
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 901
    .line 902
    .line 903
    new-instance v0, Litj;

    .line 904
    .line 905
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 906
    .line 907
    .line 908
    shl-int/lit8 v3, v24, 0x9

    .line 909
    .line 910
    const v5, 0xe000

    .line 911
    .line 912
    .line 913
    and-int/2addr v3, v5

    .line 914
    or-int/lit8 v27, v3, 0x30

    .line 915
    .line 916
    const/16 v29, 0x0

    .line 917
    .line 918
    const v30, 0xffb76c

    .line 919
    .line 920
    .line 921
    move-object v3, v4

    .line 922
    const/4 v4, 0x0

    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v7, 0x0

    .line 925
    const/4 v8, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    move-object/from16 v18, v14

    .line 929
    .line 930
    const/4 v14, 0x0

    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    move-object/from16 v26, v18

    .line 935
    .line 936
    const/16 v18, 0x0

    .line 937
    .line 938
    const/16 v19, 0x0

    .line 939
    .line 940
    const/16 v20, 0x0

    .line 941
    .line 942
    const/16 v21, 0x0

    .line 943
    .line 944
    const/16 v22, 0x0

    .line 945
    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    const/16 v24, 0x0

    .line 949
    .line 950
    const/16 v28, 0x0

    .line 951
    .line 952
    move-object/from16 v6, p3

    .line 953
    .line 954
    move-object/from16 v16, v0

    .line 955
    .line 956
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v18, v26

    .line 960
    .line 961
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    goto :goto_a

    .line 968
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 969
    .line 970
    .line 971
    throw v21

    .line 972
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw v21

    .line 976
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 977
    .line 978
    .line 979
    throw v21

    .line 980
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 981
    .line 982
    .line 983
    throw v21

    .line 984
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 985
    .line 986
    .line 987
    throw v21

    .line 988
    :cond_f
    move-object/from16 v18, v14

    .line 989
    .line 990
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 991
    .line 992
    .line 993
    :goto_a
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_10

    .line 998
    .line 999
    new-instance v1, Lclw;

    .line 1000
    .line 1001
    move/from16 v2, p0

    .line 1002
    .line 1003
    move-object/from16 v3, p2

    .line 1004
    .line 1005
    invoke-direct {v1, v2, v3, v6}, Lclw;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    :cond_10
    return-void
.end method

.class public final Lknt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "onBackButtonPressed"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onResetPressed"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x340cfd54

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    or-int/lit8 v3, p4, 0x6

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v14, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    and-int/lit16 v4, v3, 0x93

    .line 40
    .line 41
    const/16 v5, 0x92

    .line 42
    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_e

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Lmx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lgx6;

    .line 73
    .line 74
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    sget-object v12, Llly0;->a:Llly0$a;

    .line 83
    .line 84
    invoke-static {v7, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 96
    .line 97
    const/16 v12, 0x36

    .line 98
    .line 99
    invoke-static {v10, v9, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    ushr-long v18, v16, v14

    .line 108
    .line 109
    move/from16 p3, v14

    .line 110
    .line 111
    xor-long v14, v16, v18

    .line 112
    .line 113
    long-to-int v10, v14

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v14, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    if-eqz v15, :cond_d

    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_2

    .line 145
    .line 146
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v11, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v11, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 183
    .line 184
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    move/from16 v17, v3

    .line 187
    .line 188
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v5, Lmqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    move-object/from16 v2, v21

    .line 199
    .line 200
    check-cast v2, Liqv0;

    .line 201
    .line 202
    invoke-static {v2, v11, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v3, 0x36

    .line 207
    .line 208
    invoke-static {v7, v12, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v21

    .line 216
    ushr-long v23, v21, p3

    .line 217
    .line 218
    move-object/from16 p0, v4

    .line 219
    .line 220
    xor-long v3, v21, v23

    .line 221
    .line 222
    long-to-int v3, v3

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    if-eqz v21, :cond_c

    .line 236
    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    if-eqz v21, :cond_3

    .line 245
    .line 246
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-static {v11, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v11, v13, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 279
    .line 280
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v4, 0x30

    .line 285
    .line 286
    invoke-static {v2, v12, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v21

    .line 294
    ushr-long v23, v21, p3

    .line 295
    .line 296
    move-object v7, v5

    .line 297
    xor-long v4, v21, v23

    .line 298
    .line 299
    long-to-int v4, v4

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object/from16 v21, v7

    .line 305
    .line 306
    move-object/from16 v7, p0

    .line 307
    .line 308
    move-object/from16 p0, v12

    .line 309
    .line 310
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 315
    .line 316
    .line 317
    move-result-object v22

    .line 318
    if-eqz v22, :cond_b

    .line 319
    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 324
    .line 325
    .line 326
    move-result v22

    .line 327
    if-eqz v22, :cond_4

    .line 328
    .line 329
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    .line 335
    .line 336
    :goto_4
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v11, v13, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget v2, Lw1x0;->ic_gyan_guru_chat_window_back:I

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v2, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lgx6;

    .line 360
    .line 361
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    move-object v12, v10

    .line 370
    new-instance v10, Lf7b;

    .line 371
    .line 372
    move-object/from16 v22, v2

    .line 373
    .line 374
    const/4 v2, 0x5

    .line 375
    invoke-direct {v10, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-object v2, v8

    .line 384
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 385
    .line 386
    move-object/from16 v4, v21

    .line 387
    .line 388
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Liqv0;

    .line 393
    .line 394
    invoke-static {v5, v11, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object/from16 v21, v2

    .line 399
    .line 400
    and-int/lit8 v2, v17, 0x70

    .line 401
    .line 402
    move-object/from16 v17, v7

    .line 403
    .line 404
    move/from16 v7, p3

    .line 405
    .line 406
    if-ne v2, v7, :cond_5

    .line 407
    .line 408
    const/4 v2, 0x1

    .line 409
    goto :goto_5

    .line 410
    :cond_5
    const/4 v2, 0x0

    .line 411
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    move-object/from16 v23, v14

    .line 416
    .line 417
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 418
    .line 419
    if-nez v2, :cond_7

    .line 420
    .line 421
    if-ne v7, v14, :cond_6

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_6
    const/4 v2, 0x1

    .line 425
    goto :goto_7

    .line 426
    :cond_7
    :goto_6
    new-instance v7, Lrk60;

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-direct {v7, v0, v2}, Lrk60;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-static {v5, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    move-object v7, v12

    .line 442
    const/16 v12, 0x6038

    .line 443
    .line 444
    move-object/from16 v16, v13

    .line 445
    .line 446
    const/16 v13, 0x28

    .line 447
    .line 448
    move-object/from16 v24, v6

    .line 449
    .line 450
    move-object v6, v5

    .line 451
    const/4 v5, 0x0

    .line 452
    move-object/from16 v25, v7

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    move-object/from16 v26, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    move-object/from16 v31, p0

    .line 459
    .line 460
    move-object/from16 v32, v4

    .line 461
    .line 462
    move-object/from16 p0, v14

    .line 463
    .line 464
    move-object/from16 v28, v16

    .line 465
    .line 466
    move-object/from16 v14, v17

    .line 467
    .line 468
    move-object/from16 v2, v21

    .line 469
    .line 470
    move-object/from16 v4, v22

    .line 471
    .line 472
    move-object/from16 v30, v24

    .line 473
    .line 474
    move-object/from16 v29, v25

    .line 475
    .line 476
    move-object/from16 v27, v26

    .line 477
    .line 478
    const/16 v0, 0x36

    .line 479
    .line 480
    const/16 v16, 0x20

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    sget v4, Lacx0;->label_preferences:I

    .line 488
    .line 489
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget-object v4, Lc67;->a:Lzmw;

    .line 494
    .line 495
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ly57;

    .line 500
    .line 501
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Lgx6;

    .line 510
    .line 511
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v6, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    const-string v9, "PreferenceScreenTopBar_PreferenceScreenTopBar_PWCText_1"

    .line 520
    .line 521
    invoke-static {v0, v11, v14, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    move/from16 v10, v16

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const/16 v17, 0x3f0

    .line 530
    .line 531
    move-object v12, v4

    .line 532
    move-object v4, v9

    .line 533
    const/4 v9, 0x0

    .line 534
    move v13, v10

    .line 535
    const/4 v10, 0x0

    .line 536
    move-object/from16 v19, v15

    .line 537
    .line 538
    move-object v15, v11

    .line 539
    const/4 v11, 0x0

    .line 540
    move-object/from16 v21, v12

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    move/from16 v22, v13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v24, v14

    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    move-object/from16 v0, p0

    .line 550
    .line 551
    move-object/from16 v33, v19

    .line 552
    .line 553
    move-object/from16 v34, v21

    .line 554
    .line 555
    move-object/from16 v1, v24

    .line 556
    .line 557
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    move-object v11, v15

    .line 561
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v4, v32

    .line 565
    .line 566
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Lgx6;

    .line 588
    .line 589
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v5, v11}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Liqv0;

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static {v11}, Liqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-static {v1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Liqv0;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Liqv0;

    .line 636
    .line 637
    invoke-static {v4, v11, v5, v6}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    if-ne v5, v0, :cond_8

    .line 646
    .line 647
    new-instance v5, Lnme0;

    .line 648
    .line 649
    move-object/from16 v0, p2

    .line 650
    .line 651
    const/4 v6, 0x1

    .line 652
    invoke-direct {v5, v0, v6}, Lnme0;-><init>(Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_8
    move-object/from16 v0, p2

    .line 660
    .line 661
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    invoke-static {v4, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    move-object/from16 v5, v31

    .line 668
    .line 669
    const/16 v6, 0x30

    .line 670
    .line 671
    invoke-static {v3, v5, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    ushr-long v7, v5, v22

    .line 680
    .line 681
    xor-long/2addr v5, v7

    .line 682
    long-to-int v5, v5

    .line 683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    if-eqz v7, :cond_a

    .line 696
    .line 697
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_9

    .line 705
    .line 706
    move-object/from16 v7, v23

    .line 707
    .line 708
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    :goto_9
    move-object/from16 v7, v33

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :goto_a
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v3, v27

    .line 722
    .line 723
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v3, v28

    .line 727
    .line 728
    move-object/from16 v12, v29

    .line 729
    .line 730
    invoke-static {v5, v11, v3, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v3, v30

    .line 734
    .line 735
    invoke-static {v11, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    sget v3, Lw1x0;->ic_arrow_reset:I

    .line 739
    .line 740
    const/4 v4, 0x0

    .line 741
    invoke-static {v3, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    const/16 v12, 0x38

    .line 746
    .line 747
    const/16 v13, 0x7c

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v9, 0x0

    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 756
    .line 757
    .line 758
    sget v3, Lacx0;->button_restore_default:I

    .line 759
    .line 760
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    move-object/from16 v12, v34

    .line 765
    .line 766
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ly57;

    .line 771
    .line 772
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Lgx6;

    .line 781
    .line 782
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v3, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v6

    .line 790
    const-string v3, "PreferenceScreenTopBar_PreferenceScreenTopBar_PWCText_2"

    .line 791
    .line 792
    const/16 v4, 0x36

    .line 793
    .line 794
    invoke-static {v4, v11, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/16 v17, 0x3f0

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v10, 0x0

    .line 804
    move-object v15, v11

    .line 805
    const/4 v11, 0x0

    .line 806
    const/4 v12, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 810
    .line 811
    .line 812
    move-object v11, v15

    .line 813
    const/high16 v3, 0x3f800000    # 1.0f

    .line 814
    .line 815
    invoke-static {v3, v11, v1}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lgx6;

    .line 824
    .line 825
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v2, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v5

    .line 833
    const/4 v10, 0x6

    .line 834
    const/16 v11, 0xc

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    const/4 v8, 0x0

    .line 838
    move-object v9, v15

    .line 839
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 840
    .line 841
    .line 842
    move-object v11, v9

    .line 843
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 844
    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 848
    .line 849
    .line 850
    throw v18

    .line 851
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 852
    .line 853
    .line 854
    throw v18

    .line 855
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 856
    .line 857
    .line 858
    throw v18

    .line 859
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 860
    .line 861
    .line 862
    throw v18

    .line 863
    :cond_e
    move-object v0, v1

    .line 864
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, p0

    .line 868
    .line 869
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-eqz v2, :cond_f

    .line 874
    .line 875
    new-instance v3, Ljnt0;

    .line 876
    .line 877
    move-object/from16 v4, p1

    .line 878
    .line 879
    move/from16 v5, p4

    .line 880
    .line 881
    invoke-direct {v3, v5, v1, v4, v0}, Ljnt0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 885
    .line 886
    :cond_f
    return-void
.end method

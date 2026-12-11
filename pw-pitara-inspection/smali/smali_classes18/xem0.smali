.class public final Lxem0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v2, "onCloseTooltip"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x46c345ef

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v5, v2, 0x3

    .line 30
    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v5, v3, :cond_1

    .line 35
    .line 36
    move/from16 v3, v17

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_b

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v3, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    sget-object v5, Lmx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lgx6;

    .line 72
    .line 73
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v24

    .line 81
    const-wide/16 v22, 0x0

    .line 82
    .line 83
    const/16 v26, 0xe

    .line 84
    .line 85
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    invoke-static/range {v18 .. v26}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object/from16 v8, v18

    .line 96
    .line 97
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lgx6;

    .line 102
    .line 103
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Liqv0;

    .line 116
    .line 117
    invoke-static {v5, v14, v7, v9, v10}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v7, "OnstageTooltip_OnStageTooltip_Box_1"

    .line 122
    .line 123
    const/16 v9, 0x30

    .line 124
    .line 125
    invoke-static {v9, v14, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 135
    .line 136
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const/16 v11, 0x20

    .line 145
    .line 146
    ushr-long v12, v9, v11

    .line 147
    .line 148
    xor-long/2addr v9, v12

    .line 149
    long-to-int v9, v9

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v12, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-eqz v13, :cond_a

    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Liqv0;

    .line 221
    .line 222
    invoke-static {v5, v14, v8}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move/from16 v16, v11

    .line 227
    .line 228
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 233
    .line 234
    invoke-static {v11, v15, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    ushr-long v21, v19, v16

    .line 243
    .line 244
    move-object/from16 v23, v7

    .line 245
    .line 246
    xor-long v6, v19, v21

    .line 247
    .line 248
    long-to-int v6, v6

    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    if-eqz v19, :cond_9

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_3

    .line 271
    .line 272
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-static {v14, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v11, v23

    .line 283
    .line 284
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    const/high16 v5, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 300
    .line 301
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 302
    .line 303
    const/16 v15, 0x36

    .line 304
    .line 305
    invoke-static {v6, v7, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v20

    .line 313
    ushr-long v15, v20, v16

    .line 314
    .line 315
    move/from16 v22, v2

    .line 316
    .line 317
    move-object v7, v3

    .line 318
    xor-long v2, v20, v15

    .line 319
    .line 320
    long-to-int v2, v2

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    if-eqz v15, :cond_8

    .line 334
    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_4

    .line 343
    .line 344
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget v2, Lddx0;->onstage_tooltip_title:I

    .line 364
    .line 365
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v2, Lc67;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ly57;

    .line 376
    .line 377
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x3f5

    .line 383
    .line 384
    move-object v5, v7

    .line 385
    move-object v7, v3

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object v9, v5

    .line 388
    const-wide/16 v5, 0x0

    .line 389
    .line 390
    move-object/from16 v18, v8

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    move-object v10, v9

    .line 394
    const/4 v9, 0x0

    .line 395
    move-object v11, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move-object v12, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object v13, v12

    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 v20, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move-object/from16 p1, v2

    .line 405
    .line 406
    move-object/from16 v2, v18

    .line 407
    .line 408
    move-object/from16 v1, v20

    .line 409
    .line 410
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Liqv0;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    and-int/lit8 v3, v22, 0xe

    .line 431
    .line 432
    const/4 v5, 0x4

    .line 433
    if-ne v3, v5, :cond_5

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_5
    const/16 v17, 0x0

    .line 437
    .line 438
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v17, :cond_6

    .line 443
    .line 444
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 445
    .line 446
    if-ne v3, v5, :cond_7

    .line 447
    .line 448
    :cond_6
    new-instance v3, Lvem0;

    .line 449
    .line 450
    invoke-direct {v3, v0}, Lvem0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_7
    move-object v8, v3

    .line 457
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    const/16 v9, 0xf

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget v3, Lv2x0;->close_black:I

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static {v3, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-wide/16 v6, 0x0

    .line 476
    .line 477
    const/16 v10, 0x8

    .line 478
    .line 479
    const-string v4, ""

    .line 480
    .line 481
    const/16 v9, 0x38

    .line 482
    .line 483
    move-object v8, v14

    .line 484
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Liqv0;

    .line 495
    .line 496
    invoke-static {v1, v14, v2, v14}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 497
    .line 498
    .line 499
    sget v1, Lddx0;->onstage_tooltip_clicked_to_view_onstage:I

    .line 500
    .line 501
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ly57;

    .line 512
    .line 513
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x3f5

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    const-wide/16 v5, 0x0

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    throw v18

    .line 543
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v18

    .line 547
    :cond_a
    const/16 v18, 0x0

    .line 548
    .line 549
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v18

    .line 553
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 554
    .line 555
    .line 556
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    new-instance v2, Lwem0;

    .line 563
    .line 564
    move/from16 v3, p2

    .line 565
    .line 566
    invoke-direct {v2, v3, v0}, Lwem0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 570
    .line 571
    :cond_c
    return-void
.end method

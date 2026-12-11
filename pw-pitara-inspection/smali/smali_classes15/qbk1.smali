.class public final Lqbk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/domain/models/SessionListModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/mentorship/domain/models/SessionListModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/SessionListModel;",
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
    const-string v3, "sessionListItem"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onCrossClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x648b7317

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    and-int/lit8 v4, v3, 0x13

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v14

    .line 46
    :goto_1
    and-int/2addr v3, v6

    .line 47
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_c

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "ViewMoreDialog_ViewMoreDialogUi_Column_1"

    .line 64
    .line 65
    const/16 v8, 0x36

    .line 66
    .line 67
    invoke-static {v8, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    const/16 v8, 0x30

    .line 81
    .line 82
    invoke-static {v13, v5, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    const/16 v18, 0x20

    .line 91
    .line 92
    ushr-long v11, v9, v18

    .line 93
    .line 94
    xor-long/2addr v9, v11

    .line 95
    long-to-int v9, v9

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v11, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v15, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v15, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v4, v8, :cond_3

    .line 169
    .line 170
    new-instance v4, Lvsd;

    .line 171
    .line 172
    invoke-direct {v4, v6, v1}, Lvsd;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    move-object v6, v12

    .line 181
    const/16 v12, 0xf

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move-object/from16 v17, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    move-object/from16 v20, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move-object/from16 v21, v11

    .line 191
    .line 192
    move-object v11, v4

    .line 193
    move-object/from16 v4, v21

    .line 194
    .line 195
    move-object/from16 v22, v17

    .line 196
    .line 197
    move-object/from16 v21, v20

    .line 198
    .line 199
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object/from16 v16, v7

    .line 204
    .line 205
    sget-object v7, Lmqv0;->a:Lu761;

    .line 206
    .line 207
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Liqv0;

    .line 212
    .line 213
    invoke-static {v9, v15, v8}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget v9, Lf2x0;->ic_close_gray_black:I

    .line 218
    .line 219
    invoke-static {v9, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object v10, v7

    .line 224
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 225
    .line 226
    const/16 v12, 0xc38

    .line 227
    .line 228
    move-object v11, v13

    .line 229
    const/16 v13, 0x70

    .line 230
    .line 231
    move-object/from16 v17, v5

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object/from16 v20, v6

    .line 235
    .line 236
    move-object v6, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v24, v4

    .line 239
    .line 240
    move-object v4, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v25, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object v14, v15

    .line 246
    move-object v15, v11

    .line 247
    move-object v11, v14

    .line 248
    move-object/from16 v28, v17

    .line 249
    .line 250
    move-object/from16 v27, v20

    .line 251
    .line 252
    move-object/from16 v26, v24

    .line 253
    .line 254
    move-object/from16 v14, v25

    .line 255
    .line 256
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    move-object v4, v11

    .line 260
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Liqv0;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const/4 v11, 0x0

    .line 274
    const/16 v12, 0xd

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    move-object/from16 v7, v16

    .line 279
    .line 280
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object/from16 v20, v7

    .line 285
    .line 286
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Liqv0;

    .line 291
    .line 292
    invoke-static {v6, v4, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v6, Lmx6;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Lgx6;

    .line 303
    .line 304
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    sget-object v9, Llly0;->a:Llly0$a;

    .line 313
    .line 314
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/high16 v7, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Liqv0;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Liqv0;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v4}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-static {v5, v7, v9, v8, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-static {v15, v7, v4, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    ushr-long v11, v9, v18

    .line 392
    .line 393
    xor-long/2addr v9, v11

    .line 394
    long-to-int v9, v9

    .line 395
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    if-eqz v11, :cond_a

    .line 408
    .line 409
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-eqz v11, :cond_4

    .line 417
    .line 418
    move-object/from16 v11, v26

    .line 419
    .line 420
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    :goto_3
    move-object/from16 v11, v27

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :goto_4
    invoke-static {v4, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v7, v28

    .line 434
    .line 435
    invoke-static {v4, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v7, v21

    .line 439
    .line 440
    move-object/from16 v10, v22

    .line 441
    .line 442
    invoke-static {v9, v4, v7, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/mentorship/domain/models/SessionListModel;->getTitle()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    sget-object v3, Lc67;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ly57;

    .line 459
    .line 460
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lgx6;

    .line 469
    .line 470
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6, v4}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    const/high16 v16, 0xc30000

    .line 479
    .line 480
    const/16 v17, 0x351

    .line 481
    .line 482
    move-object v15, v4

    .line 483
    const/4 v4, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    const/4 v10, 0x1

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v12, 0x2

    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    move/from16 v29, v8

    .line 491
    .line 492
    move-object v8, v3

    .line 493
    move/from16 v3, v29

    .line 494
    .line 495
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/mentorship/domain/models/SessionListModel;->getGroups()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_6

    .line 507
    .line 508
    const v4, 0x3be781fc

    .line 509
    .line 510
    .line 511
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/mentorship/domain/models/SessionListModel;->getGroups()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_5

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lcom/mentorship/domain/models/GroupModel;

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/mentorship/domain/models/GroupModel;->getGroupName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_5
    const-string v5, ","

    .line 550
    .line 551
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const-string v4, "join(...)"

    .line 556
    .line 557
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v4, Lmqv0;->a:Lu761;

    .line 561
    .line 562
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Liqv0;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    const/4 v11, 0x0

    .line 576
    const/16 v12, 0xd

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    move-object/from16 v7, v20

    .line 581
    .line 582
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    sget-object v6, Lc67;->a:Lzmw;

    .line 587
    .line 588
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ly57;

    .line 593
    .line 594
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    sget-object v6, Lmx6;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lgx6;

    .line 605
    .line 606
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v6, v15}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v17, 0x3f0

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_6
    const v4, 0x3befe177

    .line 632
    .line 633
    .line 634
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    :goto_6
    invoke-virtual {v0}, Lcom/mentorship/domain/models/SessionListModel;->getEventTime()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-nez v4, :cond_7

    .line 649
    .line 650
    const v3, 0x3c0a79d7

    .line 651
    .line 652
    .line 653
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_8

    .line 660
    .line 661
    :cond_7
    const v4, 0x3bf19776

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    sget-object v14, Lmqv0;->a:Lu761;

    .line 668
    .line 669
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    const/4 v11, 0x0

    .line 683
    const/16 v12, 0xd

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    move-object/from16 v7, v20

    .line 688
    .line 689
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move-object v5, v7

    .line 694
    const/high16 v7, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const/4 v6, 0x3

    .line 701
    const/4 v7, 0x0

    .line 702
    invoke-static {v4, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 707
    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 712
    .line 713
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 714
    .line 715
    const/16 v9, 0x30

    .line 716
    .line 717
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 722
    .line 723
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 724
    .line 725
    .line 726
    move-result-wide v8

    .line 727
    ushr-long v10, v8, v18

    .line 728
    .line 729
    xor-long/2addr v8, v10

    .line 730
    long-to-int v8, v8

    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    sget-object v10, Lswn;->K:Lswn$a;

    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 745
    .line 746
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    if-eqz v11, :cond_9

    .line 751
    .line 752
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    if-eqz v11, :cond_8

    .line 760
    .line 761
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 769
    .line 770
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 774
    .line 775
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 783
    .line 784
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 788
    .line 789
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 790
    .line 791
    .line 792
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 793
    .line 794
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Liqv0;

    .line 802
    .line 803
    invoke-static {v4, v15, v5}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    sget v7, Lf2x0;->ic_calender_dark_gray:I

    .line 808
    .line 809
    invoke-static {v7, v15, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    const/16 v13, 0x78

    .line 814
    .line 815
    move-object/from16 v20, v5

    .line 816
    .line 817
    const/4 v5, 0x0

    .line 818
    move v8, v6

    .line 819
    move-object v6, v4

    .line 820
    move-object v4, v7

    .line 821
    const/4 v7, 0x0

    .line 822
    move v9, v8

    .line 823
    const/4 v8, 0x0

    .line 824
    move v10, v9

    .line 825
    const/4 v9, 0x0

    .line 826
    move v11, v10

    .line 827
    const/4 v10, 0x0

    .line 828
    const/16 v12, 0x38

    .line 829
    .line 830
    move-object/from16 v29, v15

    .line 831
    .line 832
    move v15, v11

    .line 833
    move-object/from16 v11, v29

    .line 834
    .line 835
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    move-object v4, v11

    .line 839
    move/from16 v18, v12

    .line 840
    .line 841
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Liqv0;

    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {v4}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Liqv0;

    .line 859
    .line 860
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v4}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    const/4 v11, 0x0

    .line 868
    const/16 v12, 0xa

    .line 869
    .line 870
    move-object/from16 v7, v20

    .line 871
    .line 872
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    move-object v6, v5

    .line 877
    invoke-virtual {v0}, Lcom/mentorship/domain/models/SessionListModel;->getEventTimeFullDateNew()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-object v8, Lc67;->a:Lzmw;

    .line 882
    .line 883
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    check-cast v9, Ly57;

    .line 888
    .line 889
    invoke-interface {v9}, Ly57;->o()La1f1;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    sget-object v10, Lmx6;->a:Lzmw;

    .line 894
    .line 895
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Lgx6;

    .line 900
    .line 901
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    invoke-virtual {v11, v4}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v11

    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    const/16 v17, 0x3f0

    .line 912
    .line 913
    move-object v13, v8

    .line 914
    move-object v8, v9

    .line 915
    const/4 v9, 0x0

    .line 916
    move-object/from16 v20, v10

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    move-object/from16 v21, v7

    .line 920
    .line 921
    move/from16 v29, v15

    .line 922
    .line 923
    move-object v15, v4

    .line 924
    move-object v4, v6

    .line 925
    move-wide v6, v11

    .line 926
    move/from16 v12, v29

    .line 927
    .line 928
    const/4 v11, 0x0

    .line 929
    move/from16 v22, v12

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    move-object/from16 v23, v13

    .line 933
    .line 934
    const/4 v13, 0x0

    .line 935
    move-object/from16 v24, v14

    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    move-object/from16 v1, v20

    .line 939
    .line 940
    move-object/from16 v2, v21

    .line 941
    .line 942
    move-object/from16 v0, v23

    .line 943
    .line 944
    move-object/from16 v3, v24

    .line 945
    .line 946
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    check-cast v4, Liqv0;

    .line 954
    .line 955
    invoke-static {v4, v15, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    sget v4, Lf2x0;->ic_clock_dark_gray:I

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    invoke-static {v4, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    const/4 v10, 0x0

    .line 967
    const/16 v13, 0x78

    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    const/4 v7, 0x0

    .line 971
    const/4 v8, 0x0

    .line 972
    const/4 v9, 0x0

    .line 973
    move-object v11, v15

    .line 974
    move/from16 v12, v18

    .line 975
    .line 976
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Liqv0;

    .line 984
    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    const/4 v11, 0x0

    .line 993
    const/16 v12, 0xe

    .line 994
    .line 995
    const/4 v10, 0x0

    .line 996
    move-object v7, v2

    .line 997
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v12, 0x3

    .line 1003
    invoke-static {v2, v7, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/domain/models/SessionListModel;->getEventTimeWithDate()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Ly57;

    .line 1016
    .line 1017
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lgx6;

    .line 1026
    .line 1027
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v6

    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/4 v10, 0x0

    .line 1037
    const/4 v11, 0x0

    .line 1038
    const/4 v12, 0x0

    .line 1039
    const/4 v13, 0x0

    .line 1040
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1053
    .line 1054
    .line 1055
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1056
    .line 1057
    goto :goto_9

    .line 1058
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1059
    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    throw v19

    .line 1064
    :cond_a
    const/16 v19, 0x0

    .line 1065
    .line 1066
    invoke-static {}, Lqbn;->c()V

    .line 1067
    .line 1068
    .line 1069
    throw v19

    .line 1070
    :cond_b
    const/16 v19, 0x0

    .line 1071
    .line 1072
    invoke-static {}, Lqbn;->c()V

    .line 1073
    .line 1074
    .line 1075
    throw v19

    .line 1076
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1077
    .line 1078
    .line 1079
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    if-eqz v0, :cond_d

    .line 1084
    .line 1085
    new-instance v1, Lpbk1;

    .line 1086
    .line 1087
    move-object/from16 v2, p0

    .line 1088
    .line 1089
    move-object/from16 v3, p1

    .line 1090
    .line 1091
    move/from16 v4, p3

    .line 1092
    .line 1093
    invoke-direct {v1, v2, v3, v4}, Lpbk1;-><init>(Lcom/mentorship/domain/models/SessionListModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1097
    .line 1098
    :cond_d
    return-void
.end method

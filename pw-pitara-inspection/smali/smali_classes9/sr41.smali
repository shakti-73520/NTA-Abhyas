.class public final Lsr41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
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
    const-string/jumbo v4, "widget"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v4, "onClick"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "onReferNowClick"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x131ebeed

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int v4, p4, v4

    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v5, v7, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v9

    .line 77
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1a

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v5, v7, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lrqi0;->a()Lzqi0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Lsqi0;

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/4 v14, 0x3

    .line 113
    const/16 p3, 0x20

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static {v13, v15, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    sget-object v13, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0xd

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    move-object/from16 v6, v16

    .line 152
    .line 153
    check-cast v6, Liqv0;

    .line 154
    .line 155
    invoke-static {v6, v12, v14}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v14, "ShareItem_ShareItem_Box_1"

    .line 160
    .line 161
    const/16 v15, 0x30

    .line 162
    .line 163
    invoke-static {v15, v12, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    ushr-long v20, v18, p3

    .line 183
    .line 184
    xor-long v8, v18, v20

    .line 185
    .line 186
    long-to-int v8, v8

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v18, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    if-eqz v19, :cond_19

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_5

    .line 216
    .line 217
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    move/from16 v19, v8

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object/from16 v19, v8

    .line 242
    .line 243
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v20, v8

    .line 254
    .line 255
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget v6, Lr2x0;->ic_orange_bg:I

    .line 261
    .line 262
    move-object/from16 v21, v5

    .line 263
    .line 264
    const/4 v5, 0x6

    .line 265
    invoke-static {v6, v12, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v6, v7

    .line 270
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v24, Lq4p;->a:Lq4p$a;

    .line 275
    .line 276
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-object/from16 v24, v9

    .line 280
    .line 281
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 282
    .line 283
    move-object/from16 v25, v13

    .line 284
    .line 285
    const/16 v13, 0x61b0

    .line 286
    .line 287
    move-object/from16 v26, v14

    .line 288
    .line 289
    const/16 v14, 0x68

    .line 290
    .line 291
    move-object/from16 v27, v6

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v28, v8

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    move-object/from16 v29, v10

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    move/from16 v30, v11

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move/from16 v35, v4

    .line 304
    .line 305
    move-object/from16 v3, v19

    .line 306
    .line 307
    move-object/from16 v34, v21

    .line 308
    .line 309
    move-object/from16 v0, v25

    .line 310
    .line 311
    move-object/from16 v2, v26

    .line 312
    .line 313
    move-object/from16 v38, v27

    .line 314
    .line 315
    move-object/from16 v36, v28

    .line 316
    .line 317
    move-object/from16 v4, v29

    .line 318
    .line 319
    move/from16 v1, v30

    .line 320
    .line 321
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-static {v5, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 359
    .line 360
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 361
    .line 362
    const/16 v8, 0x30

    .line 363
    .line 364
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    ushr-long v10, v8, p3

    .line 373
    .line 374
    xor-long/2addr v8, v10

    .line 375
    long-to-int v8, v8

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-eqz v10, :cond_18

    .line 389
    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_6

    .line 398
    .line 399
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_6
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v6, v20

    .line 413
    .line 414
    move-object/from16 v9, v24

    .line 415
    .line 416
    invoke-static {v8, v12, v6, v12, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v8, v36

    .line 420
    .line 421
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Ll370$a;

    .line 425
    .line 426
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 427
    .line 428
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Landroid/content/Context;

    .line 433
    .line 434
    invoke-direct {v5, v10}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Lcom/studypage/domain/model/WidgetComponent;

    .line 446
    .line 447
    if-eqz v10, :cond_7

    .line 448
    .line 449
    invoke-virtual {v10}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    goto :goto_7

    .line 454
    :cond_7
    const/4 v10, 0x0

    .line 455
    :goto_7
    iput-object v10, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 456
    .line 457
    new-instance v10, Lobb1$a;

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-direct {v10, v11}, Lobb1$a;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iput-object v10, v5, Ll370$a;->f:Loyr$a;

    .line 464
    .line 465
    sget-object v10, Lodd;->c:Lodd;

    .line 466
    .line 467
    iput-object v10, v5, Ll370$a;->p:Lodd;

    .line 468
    .line 469
    sget-object v13, Lodd;->d:Lodd;

    .line 470
    .line 471
    iput-object v13, v5, Ll370$a;->o:Lodd;

    .line 472
    .line 473
    iput-object v10, v5, Ll370$a;->n:Lodd;

    .line 474
    .line 475
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    .line 480
    .line 481
    sget v10, Lr2x0;->ic_share_placeholder:I

    .line 482
    .line 483
    move-object/from16 v28, v8

    .line 484
    .line 485
    invoke-static {v10, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v10, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Liqv0;

    .line 498
    .line 499
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    check-cast v17, Liqv0;

    .line 511
    .line 512
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v12}, Liqv0;->E1(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    invoke-static {v4, v13, v11}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    const/16 v18, 0x6

    .line 524
    .line 525
    const v19, 0xfbe0

    .line 526
    .line 527
    .line 528
    move-object/from16 v20, v6

    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    move-object/from16 v24, v9

    .line 532
    .line 533
    move-object v9, v10

    .line 534
    const/4 v10, 0x0

    .line 535
    move-object v13, v7

    .line 536
    move-object v7, v11

    .line 537
    const/4 v11, 0x0

    .line 538
    move-object/from16 v29, v12

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v17, v13

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v21, v15

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    move-object/from16 v22, v17

    .line 548
    .line 549
    const v17, 0x9030

    .line 550
    .line 551
    .line 552
    move-object/from16 v26, v2

    .line 553
    .line 554
    move-object/from16 v39, v20

    .line 555
    .line 556
    move-object/from16 v1, v21

    .line 557
    .line 558
    move-object/from16 v42, v22

    .line 559
    .line 560
    move-object/from16 v40, v24

    .line 561
    .line 562
    move-object/from16 v41, v28

    .line 563
    .line 564
    move-object/from16 v16, v29

    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v12, v16

    .line 573
    .line 574
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Liqv0;

    .line 579
    .line 580
    invoke-static {v5, v12, v4, v12}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 581
    .line 582
    .line 583
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 584
    .line 585
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 586
    .line 587
    invoke-static {v5, v6, v12, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    ushr-long v8, v6, p3

    .line 596
    .line 597
    xor-long/2addr v6, v8

    .line 598
    long-to-int v6, v6

    .line 599
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    if-eqz v9, :cond_17

    .line 612
    .line 613
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_8

    .line 621
    .line 622
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 627
    .line 628
    .line 629
    :goto_8
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v5, v26

    .line 633
    .line 634
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v7, v39

    .line 638
    .line 639
    move-object/from16 v9, v40

    .line 640
    .line 641
    invoke-static {v6, v12, v7, v12, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v6, v41

    .line 645
    .line 646
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    const v8, -0x3654d377

    .line 650
    .line 651
    .line 652
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-nez v10, :cond_9

    .line 664
    .line 665
    sget v8, Lxcx0;->share_with_friends:I

    .line 666
    .line 667
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    sget-object v10, Lc67;->a:Lzmw;

    .line 675
    .line 676
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    check-cast v11, Ly57;

    .line 681
    .line 682
    invoke-interface {v11}, Ly57;->l()La1f1;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    sget-object v13, Lmx6;->a:Lzmw;

    .line 687
    .line 688
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    check-cast v14, Lgx6;

    .line 693
    .line 694
    invoke-static {v14, v12}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v14

    .line 698
    const/high16 v17, 0xc30000

    .line 699
    .line 700
    const/16 v18, 0x351

    .line 701
    .line 702
    move-object/from16 v26, v5

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    move-object/from16 v16, v10

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    move-object/from16 v24, v9

    .line 709
    .line 710
    move-object v9, v11

    .line 711
    const/4 v11, 0x1

    .line 712
    move-object/from16 v29, v12

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    move-object/from16 v19, v13

    .line 716
    .line 717
    const/4 v13, 0x2

    .line 718
    move-object/from16 v28, v6

    .line 719
    .line 720
    move-object/from16 v39, v7

    .line 721
    .line 722
    move-object v6, v8

    .line 723
    move-wide v7, v14

    .line 724
    const/4 v14, 0x0

    .line 725
    const/4 v15, 0x0

    .line 726
    move-object/from16 v47, v16

    .line 727
    .line 728
    move-object/from16 v48, v19

    .line 729
    .line 730
    move-object/from16 v45, v24

    .line 731
    .line 732
    move-object/from16 v43, v26

    .line 733
    .line 734
    move-object/from16 v46, v28

    .line 735
    .line 736
    move-object/from16 v16, v29

    .line 737
    .line 738
    move-object/from16 v44, v39

    .line 739
    .line 740
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v12, v16

    .line 744
    .line 745
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Liqv0;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-static {v5, v12, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 759
    .line 760
    .line 761
    const v5, -0x365498b8    # -1404137.0f

    .line 762
    .line 763
    .line 764
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_a

    .line 776
    .line 777
    sget v5, Lxcx0;->help_your_friends:I

    .line 778
    .line 779
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    :cond_a
    move-object v6, v5

    .line 784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    move-object/from16 v5, v47

    .line 788
    .line 789
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Ly57;

    .line 794
    .line 795
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    move-object/from16 v7, v48

    .line 800
    .line 801
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Lgx6;

    .line 806
    .line 807
    invoke-static {v8, v12}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v10

    .line 811
    const/high16 v17, 0xc30000

    .line 812
    .line 813
    const/16 v18, 0x351

    .line 814
    .line 815
    move-object/from16 v16, v5

    .line 816
    .line 817
    const/4 v5, 0x0

    .line 818
    move-wide v7, v10

    .line 819
    const/4 v10, 0x0

    .line 820
    const/4 v11, 0x2

    .line 821
    move-object/from16 v29, v12

    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    const/4 v13, 0x2

    .line 825
    const/4 v14, 0x0

    .line 826
    const/4 v15, 0x0

    .line 827
    move-object/from16 v49, v16

    .line 828
    .line 829
    move-object/from16 v16, v29

    .line 830
    .line 831
    move-object/from16 v50, v48

    .line 832
    .line 833
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v12, v16

    .line 837
    .line 838
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Liqv0;

    .line 843
    .line 844
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v12}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-static {v5, v12, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    const/high16 v5, 0x3f800000    # 1.0f

    .line 855
    .line 856
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 861
    .line 862
    move-object/from16 v13, v42

    .line 863
    .line 864
    invoke-static {v13, v6, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 869
    .line 870
    .line 871
    move-result-wide v7

    .line 872
    ushr-long v9, v7, p3

    .line 873
    .line 874
    xor-long/2addr v7, v9

    .line 875
    long-to-int v7, v7

    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    if-eqz v9, :cond_16

    .line 889
    .line 890
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 891
    .line 892
    .line 893
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_b

    .line 898
    .line 899
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 900
    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 904
    .line 905
    .line 906
    :goto_9
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v1, v43

    .line 910
    .line 911
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v6, v44

    .line 915
    .line 916
    move-object/from16 v9, v45

    .line 917
    .line 918
    invoke-static {v7, v12, v6, v12, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v6, v46

    .line 922
    .line 923
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    sget v1, Lxcx0;->know_moree:I

    .line 927
    .line 928
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v16

    .line 932
    sget-object v6, Lhkc;->d:Lhkc;

    .line 933
    .line 934
    sget-object v7, Lyjc;->c:Lyjc;

    .line 935
    .line 936
    move-object/from16 v1, v49

    .line 937
    .line 938
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Ly57;

    .line 943
    .line 944
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    const v3, 0x3ecccccd    # 0.4f

    .line 949
    .line 950
    .line 951
    float-to-double v9, v3

    .line 952
    const-wide/16 v39, 0x0

    .line 953
    .line 954
    cmpl-double v5, v9, v39

    .line 955
    .line 956
    const-string v36, "invalid weight; must be greater than zero"

    .line 957
    .line 958
    if-lez v5, :cond_c

    .line 959
    .line 960
    goto :goto_a

    .line 961
    :cond_c
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :goto_a
    new-instance v5, Lwnb0;

    .line 965
    .line 966
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 967
    .line 968
    .line 969
    cmpl-float v9, v3, v37

    .line 970
    .line 971
    if-lez v9, :cond_d

    .line 972
    .line 973
    move/from16 v3, v37

    .line 974
    .line 975
    :cond_d
    const/4 v9, 0x1

    .line 976
    invoke-direct {v5, v3, v9}, Lwnb0;-><init>(FZ)V

    .line 977
    .line 978
    .line 979
    and-int/lit8 v3, v35, 0x70

    .line 980
    .line 981
    move/from16 v9, p3

    .line 982
    .line 983
    if-ne v3, v9, :cond_e

    .line 984
    .line 985
    const/4 v3, 0x1

    .line 986
    goto :goto_b

    .line 987
    :cond_e
    move v3, v2

    .line 988
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    if-nez v3, :cond_10

    .line 993
    .line 994
    move-object/from16 v3, v38

    .line 995
    .line 996
    if-ne v9, v3, :cond_f

    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_f
    move-object/from16 v10, p1

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_10
    move-object/from16 v3, v38

    .line 1003
    .line 1004
    :goto_c
    new-instance v9, Lwja0;

    .line 1005
    .line 1006
    move-object/from16 v10, p1

    .line 1007
    .line 1008
    const/4 v11, 0x1

    .line 1009
    invoke-direct {v9, v10, v11}, Lwja0;-><init>(Ljava/lang/Object;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1016
    .line 1017
    const/16 v32, 0x0

    .line 1018
    .line 1019
    const v33, 0x1ffe7e0

    .line 1020
    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v11, 0x0

    .line 1024
    move-object/from16 v29, v12

    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    const/4 v13, 0x0

    .line 1028
    const/4 v14, 0x0

    .line 1029
    const/4 v15, 0x0

    .line 1030
    const/16 v17, 0x1

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x0

    .line 1043
    .line 1044
    const/16 v24, 0x0

    .line 1045
    .line 1046
    const/16 v25, 0x0

    .line 1047
    .line 1048
    const/16 v26, 0x0

    .line 1049
    .line 1050
    const/16 v27, 0x0

    .line 1051
    .line 1052
    const/16 v28, 0x0

    .line 1053
    .line 1054
    const/16 v30, 0x1b0

    .line 1055
    .line 1056
    const/16 v31, 0x180

    .line 1057
    .line 1058
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v12, v29

    .line 1062
    .line 1063
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Liqv0;

    .line 1068
    .line 1069
    invoke-static {v5, v12, v4, v12}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1070
    .line 1071
    .line 1072
    sget v4, Lxcx0;->refer_now:I

    .line 1073
    .line 1074
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v16

    .line 1078
    move-object/from16 v4, v50

    .line 1079
    .line 1080
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Lgx6;

    .line 1085
    .line 1086
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v12}, Ld4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v5

    .line 1097
    sget-object v8, Lhkc;->a:Lhkc;

    .line 1098
    .line 1099
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v9, Lgx6;

    .line 1104
    .line 1105
    invoke-static {v9, v12}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v9

    .line 1109
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Ly57;

    .line 1114
    .line 1115
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    sget v11, Lr2x0;->whatsapp_share_batch_icon:I

    .line 1120
    .line 1121
    invoke-static {v11, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v20

    .line 1125
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Lgx6;

    .line 1130
    .line 1131
    invoke-static {v4, v12}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v13

    .line 1135
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Liqv0;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1149
    .line 1150
    move-object/from16 v27, v3

    .line 1151
    .line 1152
    float-to-double v2, v4

    .line 1153
    cmpl-double v2, v2, v39

    .line 1154
    .line 1155
    if-lez v2, :cond_11

    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_11
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    :goto_e
    new-instance v2, Lwnb0;

    .line 1162
    .line 1163
    cmpl-float v3, v4, v37

    .line 1164
    .line 1165
    if-lez v3, :cond_12

    .line 1166
    .line 1167
    move/from16 v4, v37

    .line 1168
    .line 1169
    :cond_12
    const/4 v11, 0x1

    .line 1170
    invoke-direct {v2, v4, v11}, Lwnb0;-><init>(FZ)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v3, v34

    .line 1174
    .line 1175
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    move/from16 v15, v35

    .line 1180
    .line 1181
    and-int/lit16 v15, v15, 0x380

    .line 1182
    .line 1183
    const/16 v11, 0x100

    .line 1184
    .line 1185
    if-ne v15, v11, :cond_13

    .line 1186
    .line 1187
    const/16 v22, 0x1

    .line 1188
    .line 1189
    goto :goto_f

    .line 1190
    :cond_13
    const/16 v22, 0x0

    .line 1191
    .line 1192
    :goto_f
    or-int v4, v4, v22

    .line 1193
    .line 1194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v11

    .line 1198
    if-nez v4, :cond_15

    .line 1199
    .line 1200
    move-object/from16 v4, v27

    .line 1201
    .line 1202
    if-ne v11, v4, :cond_14

    .line 1203
    .line 1204
    goto :goto_10

    .line 1205
    :cond_14
    move-object/from16 v4, p2

    .line 1206
    .line 1207
    goto :goto_11

    .line 1208
    :cond_15
    :goto_10
    new-instance v11, Lqr41;

    .line 1209
    .line 1210
    move-object/from16 v4, p2

    .line 1211
    .line 1212
    const/4 v15, 0x0

    .line 1213
    invoke-direct {v11, v15, v3, v4}, Lqr41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1220
    .line 1221
    move-object/from16 v29, v12

    .line 1222
    .line 1223
    new-instance v12, Litj;

    .line 1224
    .line 1225
    invoke-direct {v12, v5, v6}, Litj;-><init>(J)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v3, Litj;

    .line 1229
    .line 1230
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v5, Ltau;

    .line 1234
    .line 1235
    invoke-direct {v5, v0}, Ltau;-><init>(F)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v0, Litj;

    .line 1239
    .line 1240
    invoke-direct {v0, v13, v14}, Litj;-><init>(J)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v32, 0x0

    .line 1244
    .line 1245
    const v33, 0x1ed2760

    .line 1246
    .line 1247
    .line 1248
    const/4 v10, 0x0

    .line 1249
    move-object v9, v11

    .line 1250
    const/4 v11, 0x0

    .line 1251
    const/4 v13, 0x0

    .line 1252
    const/4 v14, 0x0

    .line 1253
    const/4 v15, 0x0

    .line 1254
    const/16 v17, 0x1

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/16 v21, 0x0

    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    const/16 v26, 0x0

    .line 1265
    .line 1266
    const/16 v27, 0x0

    .line 1267
    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    const/16 v30, 0x1b0

    .line 1271
    .line 1272
    const v31, 0x40180

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v25, v0

    .line 1276
    .line 1277
    move-object/from16 v19, v3

    .line 1278
    .line 1279
    move-object/from16 v22, v5

    .line 1280
    .line 1281
    move-object v6, v8

    .line 1282
    move-object v8, v1

    .line 1283
    move-object v5, v2

    .line 1284
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static/range {v29 .. v29}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v20

    .line 1295
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1296
    .line 1297
    .line 1298
    throw v20

    .line 1299
    :cond_18
    const/16 v20, 0x0

    .line 1300
    .line 1301
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    throw v20

    .line 1305
    :cond_19
    const/16 v20, 0x0

    .line 1306
    .line 1307
    invoke-static {}, Lqbn;->c()V

    .line 1308
    .line 1309
    .line 1310
    throw v20

    .line 1311
    :cond_1a
    move-object v4, v2

    .line 1312
    move-object/from16 v29, v12

    .line 1313
    .line 1314
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 1315
    .line 1316
    .line 1317
    :goto_12
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    if-eqz v0, :cond_1b

    .line 1322
    .line 1323
    new-instance v1, Lrr41;

    .line 1324
    .line 1325
    move-object/from16 v2, p0

    .line 1326
    .line 1327
    move-object/from16 v10, p1

    .line 1328
    .line 1329
    move/from16 v3, p4

    .line 1330
    .line 1331
    invoke-direct {v1, v2, v10, v4, v3}, Lrr41;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1335
    .line 1336
    :cond_1b
    return-void
.end method

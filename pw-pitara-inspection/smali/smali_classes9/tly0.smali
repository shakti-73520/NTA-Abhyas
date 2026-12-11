.class public final Ltly0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltly0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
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
    const-string/jumbo v3, "widgetItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "onClick"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, -0x33f47621    # -3.6579196E7f

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    or-int v3, p3, v3

    .line 36
    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v6

    .line 50
    and-int/lit8 v6, v3, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v6, v8, :cond_2

    .line 58
    .line 59
    move/from16 v6, v18

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v9

    .line 63
    :goto_2
    and-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    sget-object v8, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v21

    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0xd

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string v11, "RectangularTileItem_RectangularTileItem_Column_1"

    .line 109
    .line 110
    const/16 v12, 0x30

    .line 111
    .line 112
    invoke-static {v12, v15, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 117
    .line 118
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v11, v12, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    ushr-long v16, v12, v7

    .line 134
    .line 135
    xor-long v12, v12, v16

    .line 136
    .line 137
    long-to-int v7, v12

    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v13, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const/4 v9, 0x0

    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_3

    .line 168
    .line 169
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const v7, -0x54d0a302

    .line 206
    .line 207
    .line 208
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 220
    .line 221
    sget v7, Ludx0;->my_learning:I

    .line 222
    .line 223
    invoke-static {v15, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ly57;

    .line 237
    .line 238
    invoke-interface {v11}, Ly57;->l()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    sget-object v12, Lmx6;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Lgx6;

    .line 249
    .line 250
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v13, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    move-object/from16 v4, v16

    .line 263
    .line 264
    check-cast v4, Liqv0;

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static {v4, v15, v3, v6, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v21

    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0xd

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/high16 v6, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/high16 v16, 0xc30000

    .line 299
    .line 300
    const/16 v19, 0x4

    .line 301
    .line 302
    const/16 v17, 0x350

    .line 303
    .line 304
    move-object/from16 v20, v9

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    move-object/from16 v21, v10

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    move-object/from16 v22, v8

    .line 311
    .line 312
    move-object v8, v11

    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v23, v12

    .line 315
    .line 316
    const/4 v12, 0x2

    .line 317
    move/from16 v24, v5

    .line 318
    .line 319
    move-object v5, v7

    .line 320
    move-wide/from16 v36, v13

    .line 321
    .line 322
    move v14, v6

    .line 323
    move-wide/from16 v6, v36

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    move/from16 v25, v14

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v26, v3

    .line 330
    .line 331
    move-object/from16 v2, v21

    .line 332
    .line 333
    move-object/from16 v3, v22

    .line 334
    .line 335
    move-object/from16 v0, v23

    .line 336
    .line 337
    move/from16 v27, v24

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    const v4, -0x54d0667f

    .line 344
    .line 345
    .line 346
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_5

    .line 358
    .line 359
    sget v4, Ludx0;->get_additional:I

    .line 360
    .line 361
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_5
    move-object v5, v4

    .line 366
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ly57;

    .line 374
    .line 375
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lgx6;

    .line 384
    .line 385
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Liqv0;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v20

    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0xe

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    move-object/from16 v19, v26

    .line 415
    .line 416
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    move-object/from16 v0, v19

    .line 421
    .line 422
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    const/4 v13, 0x0

    .line 436
    const/16 v14, 0xd

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x3f0

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    const/4 v11, 0x0

    .line 451
    const/4 v12, 0x0

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-static {v2, v15, v1}, Ln7a1;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    const/high16 v14, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v2, 0x3

    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Liqv0;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const/4 v9, 0x0

    .line 499
    const/16 v10, 0xe

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    new-instance v5, Lcom/studypage/utils/StudyActionsModel;

    .line 508
    .line 509
    sget v0, Lk3x0;->ic_my_batches:I

    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    sget v0, Luzw0;->vidyapeeth_50:I

    .line 516
    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    sget-object v9, Lv81;->a:Lv81;

    .line 522
    .line 523
    const/16 v11, 0x10

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    const-string v6, "My Batches"

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-direct/range {v5 .. v12}, Lcom/studypage/utils/StudyActionsModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lv81;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    new-instance v6, Lcom/studypage/utils/StudyActionsModel;

    .line 533
    .line 534
    sget v0, Lk3x0;->ic_recent_learning:I

    .line 535
    .line 536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    sget v0, Luzw0;->primary_50:I

    .line 541
    .line 542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    sget-object v10, Lv81;->c:Lv81;

    .line 547
    .line 548
    const/16 v12, 0x10

    .line 549
    .line 550
    const-string v7, "Recent Learning"

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-direct/range {v6 .. v13}, Lcom/studypage/utils/StudyActionsModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lv81;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 554
    .line 555
    .line 556
    new-instance v7, Lcom/studypage/utils/StudyActionsModel;

    .line 557
    .line 558
    sget v0, Lk3x0;->ic_my_doubts_new:I

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    sget v0, Luzw0;->warning_10:I

    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    sget-object v11, Lv81;->d:Lv81;

    .line 571
    .line 572
    const/16 v13, 0x10

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const-string v8, "My Doubts"

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    invoke-direct/range {v7 .. v14}, Lcom/studypage/utils/StudyActionsModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lv81;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    new-instance v28, Lcom/studypage/utils/StudyActionsModel;

    .line 582
    .line 583
    sget v0, Lk3x0;->ic_study_download:I

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v30

    .line 589
    sget v0, Luzw0;->link_10:I

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v31

    .line 595
    sget-object v32, Lv81;->e:Lv81;

    .line 596
    .line 597
    const/16 v34, 0x10

    .line 598
    .line 599
    const/16 v35, 0x0

    .line 600
    .line 601
    const-string v29, "My Downloads"

    .line 602
    .line 603
    const/16 v33, 0x0

    .line 604
    .line 605
    invoke-direct/range {v28 .. v35}, Lcom/studypage/utils/StudyActionsModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lv81;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    const/4 v0, 0x4

    .line 609
    new-array v0, v0, [Lcom/studypage/utils/StudyActionsModel;

    .line 610
    .line 611
    aput-object v5, v0, v1

    .line 612
    .line 613
    aput-object v6, v0, v18

    .line 614
    .line 615
    aput-object v7, v0, v27

    .line 616
    .line 617
    aput-object v28, v0, v2

    .line 618
    .line 619
    invoke-static {v0}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 624
    .line 625
    new-instance v0, Lnly0;

    .line 626
    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move-object/from16 v2, p1

    .line 630
    .line 631
    invoke-direct {v0, v1, v2}, Lnly0;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V

    .line 632
    .line 633
    .line 634
    const v3, 0x6a605589

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    const v10, 0x30d80

    .line 642
    .line 643
    .line 644
    const/16 v11, 0x10

    .line 645
    .line 646
    const/4 v6, 0x2

    .line 647
    move-object v9, v15

    .line 648
    invoke-static/range {v4 .. v11}, Lyvy;->h(Landroidx/compose/ui/Modifier;Ljava/util/List;ILandroidx/compose/foundation/layout/a$e;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_6
    move-object v4, v9

    .line 656
    invoke-static {}, Lqbn;->c()V

    .line 657
    .line 658
    .line 659
    throw v4

    .line 660
    :cond_7
    move-object v2, v1

    .line 661
    move-object v1, v0

    .line 662
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 663
    .line 664
    .line 665
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_8

    .line 670
    .line 671
    new-instance v3, Loly0;

    .line 672
    .line 673
    move/from16 v4, p3

    .line 674
    .line 675
    invoke-direct {v3, v1, v2, v4}, Loly0;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;I)V

    .line 676
    .line 677
    .line 678
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    :cond_8
    return-void
.end method

.method public static final b(Lcom/studypage/utils/StudyActionsModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/studypage/utils/StudyActionsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/studypage/utils/StudyActionsModel;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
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
    const-string v4, "item"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "widgetItem"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "onClick"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v4, 0x181ee6f2

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    and-int/lit8 v4, v3, 0x6

    .line 35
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
    const/4 v4, 0x2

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
    and-int/lit8 v5, v3, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 67
    .line 68
    const/16 v12, 0x100

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    move v5, v12

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 84
    .line 85
    const/16 v6, 0x92

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v5, v6, :cond_6

    .line 90
    .line 91
    move v5, v14

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v5, v13

    .line 94
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 95
    .line 96
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/studypage/utils/StudyActionsModel;->getColor()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    sget v5, Luzw0;->primary_50:I

    .line 116
    .line 117
    :goto_5
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    move-object v9, v11

    .line 124
    const/16 v11, 0xe

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v5, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v20, 0x3

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v22

    .line 190
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Liqv0;

    .line 195
    .line 196
    invoke-static {v6, v9}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    sget-object v6, Lmx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lgx6;

    .line 207
    .line 208
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8, v9}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v25

    .line 216
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lgx6;

    .line 221
    .line 222
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8, v9}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v27

    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v29, 0x4

    .line 233
    .line 234
    invoke-static/range {v21 .. v29}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Liqv0;

    .line 243
    .line 244
    invoke-static {v10, v9, v8}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    and-int/lit16 v4, v4, 0x380

    .line 249
    .line 250
    if-ne v4, v12, :cond_8

    .line 251
    .line 252
    move v13, v14

    .line 253
    :cond_8
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    or-int/2addr v4, v13

    .line 258
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    or-int/2addr v4, v8

    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-nez v4, :cond_9

    .line 268
    .line 269
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 270
    .line 271
    if-ne v8, v4, :cond_a

    .line 272
    .line 273
    :cond_9
    new-instance v8, Lqly0;

    .line 274
    .line 275
    invoke-direct {v8, v2, v0, v1}, Lqly0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/utils/StudyActionsModel;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    move-object/from16 v19, v8

    .line 282
    .line 283
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/16 v20, 0xf

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v8, "RectangularTileItem_StudyActionsItem_Card_1"

    .line 298
    .line 299
    const/16 v10, 0x30

    .line 300
    .line 301
    invoke-static {v10, v9, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lgx6;

    .line 323
    .line 324
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6, v9}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    invoke-static {v10, v11, v8}, Ljzb;->a(JF)Lizb;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Liqv0;

    .line 341
    .line 342
    invoke-static {v8, v9}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x3e

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static/range {v10 .. v16}, Le9e;->b(FFFFFFI)Lfae;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v10, Lrly0;

    .line 371
    .line 372
    invoke-direct {v10, v0}, Lrly0;-><init>(Lcom/studypage/utils/StudyActionsModel;)V

    .line 373
    .line 374
    .line 375
    const v11, -0x1e46a89c

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/high16 v12, 0x30000

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    move-object v11, v9

    .line 386
    move-object v9, v6

    .line 387
    move-object v6, v8

    .line 388
    move-object v8, v5

    .line 389
    move-object v5, v4

    .line 390
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    move-object v9, v11

    .line 394
    goto :goto_6

    .line 395
    :cond_b
    move-object v9, v11

    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 397
    .line 398
    .line 399
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_c

    .line 404
    .line 405
    new-instance v5, Lsly0;

    .line 406
    .line 407
    invoke-direct {v5, v0, v1, v2, v3}, Lsly0;-><init>(Lcom/studypage/utils/StudyActionsModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;I)V

    .line 408
    .line 409
    .line 410
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_c
    return-void
.end method

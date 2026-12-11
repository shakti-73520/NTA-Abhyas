.class public final Lkuk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 30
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "component"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onNoteClick"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x8fe9a1e

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    const/16 v19, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move/from16 v5, v19

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    move v5, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v5

    .line 79
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v20, 0x1

    .line 85
    .line 86
    if-eq v5, v7, :cond_6

    .line 87
    .line 88
    move/from16 v5, v20

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v5, v8

    .line 92
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_12

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v9, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    sget-object v11, Lmx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Lgx6;

    .line 130
    .line 131
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Liqv0;

    .line 144
    .line 145
    invoke-static {v15, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v7, v10, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lgx6;

    .line 158
    .line 159
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Liqv0;

    .line 172
    .line 173
    invoke-static {v10, v12, v7, v13, v14}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Liqv0;

    .line 182
    .line 183
    invoke-static {v10, v12, v7}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string v10, "NotesComponent_NotesComponent_Column_1"

    .line 188
    .line 189
    const/16 v13, 0x30

    .line 190
    .line 191
    invoke-static {v13, v12, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 201
    .line 202
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 203
    .line 204
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    ushr-long v16, v14, v19

    .line 230
    .line 231
    xor-long v14, v14, v16

    .line 232
    .line 233
    long-to-int v10, v14

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v15, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    if-eqz v16, :cond_11

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-eqz v16, :cond_7

    .line 265
    .line 266
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 274
    .line 275
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 279
    .line 280
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 288
    .line 289
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 293
    .line 294
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget v7, Lrcx0;->chapter_notes:I

    .line 303
    .line 304
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    sget-object v9, Lc67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ly57;

    .line 315
    .line 316
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Lgx6;

    .line 325
    .line 326
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v10, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x3f1

    .line 337
    .line 338
    move v14, v5

    .line 339
    const/4 v5, 0x0

    .line 340
    move v15, v8

    .line 341
    move-wide/from16 v28, v10

    .line 342
    .line 343
    move v11, v6

    .line 344
    move-object v6, v7

    .line 345
    move-wide/from16 v7, v28

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    move/from16 v16, v11

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    move/from16 v22, v16

    .line 352
    .line 353
    move-object/from16 v16, v12

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    move/from16 v23, v13

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    move/from16 v24, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move/from16 v25, v15

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    move/from16 v0, v24

    .line 366
    .line 367
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v12, v16

    .line 371
    .line 372
    const v5, 0x14305ef1

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;->getNotes()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v22

    .line 394
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_10

    .line 399
    .line 400
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object v15, v5

    .line 405
    check-cast v15, Lcom/penpencil/ai/personalisation/domain/model/Note;

    .line 406
    .line 407
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 408
    .line 409
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sget-object v7, Lmqv0;->a:Lu761;

    .line 414
    .line 415
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Liqv0;

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    sget-object v9, Lmx6;->a:Lzmw;

    .line 429
    .line 430
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    check-cast v10, Lgx6;

    .line 435
    .line 436
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v10, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    check-cast v13, Liqv0;

    .line 449
    .line 450
    invoke-static {v13, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v6, v8, v10, v11, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Lgx6;

    .line 463
    .line 464
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Liqv0;

    .line 477
    .line 478
    invoke-static {v8, v12, v6, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    and-int/lit16 v8, v4, 0x380

    .line 483
    .line 484
    const/16 v10, 0x100

    .line 485
    .line 486
    if-ne v8, v10, :cond_8

    .line 487
    .line 488
    move/from16 v8, v20

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_8
    const/4 v8, 0x0

    .line 492
    :goto_7
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    or-int/2addr v8, v11

    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    if-nez v8, :cond_9

    .line 502
    .line 503
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 504
    .line 505
    if-ne v11, v8, :cond_a

    .line 506
    .line 507
    :cond_9
    new-instance v11, Liuk0;

    .line 508
    .line 509
    invoke-direct {v11, v3, v15}, Liuk0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/Note;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    invoke-static {v6, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Liqv0;

    .line 526
    .line 527
    invoke-static {v8, v12, v6}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 532
    .line 533
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 539
    .line 540
    const/16 v13, 0x36

    .line 541
    .line 542
    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 547
    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    ushr-long v16, v13, v19

    .line 553
    .line 554
    xor-long v13, v13, v16

    .line 555
    .line 556
    long-to-int v13, v13

    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    sget-object v16, Lswn;->K:Lswn$a;

    .line 566
    .line 567
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 571
    .line 572
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v17

    .line 576
    if-eqz v17, :cond_f

    .line 577
    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v17

    .line 585
    if-eqz v17, :cond_b

    .line 586
    .line 587
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 592
    .line 593
    .line 594
    :goto_8
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 595
    .line 596
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 600
    .line 601
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 609
    .line 610
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 614
    .line 615
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 616
    .line 617
    .line 618
    move/from16 v23, v4

    .line 619
    .line 620
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 621
    .line 622
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    float-to-double v1, v6

    .line 628
    const-wide/16 v17, 0x0

    .line 629
    .line 630
    cmpl-double v1, v1, v17

    .line 631
    .line 632
    if-lez v1, :cond_c

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    .line 636
    .line 637
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_9
    new-instance v1, Lwnb0;

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    invoke-direct {v1, v6, v2}, Lwnb0;-><init>(FZ)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 647
    .line 648
    move-object/from16 p1, v15

    .line 649
    .line 650
    const/16 v15, 0x30

    .line 651
    .line 652
    invoke-static {v2, v11, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v17

    .line 660
    ushr-long v26, v17, v19

    .line 661
    .line 662
    move-object v11, v7

    .line 663
    xor-long v6, v17, v26

    .line 664
    .line 665
    long-to-int v6, v6

    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 675
    .line 676
    .line 677
    move-result-object v17

    .line 678
    if-eqz v17, :cond_e

    .line 679
    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 684
    .line 685
    .line 686
    move-result v17

    .line 687
    if-eqz v17, :cond_d

    .line 688
    .line 689
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 694
    .line 695
    .line 696
    :goto_a
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v6, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    sget v0, Lp2x0;->aip_pdf_icon:I

    .line 709
    .line 710
    const/4 v1, 0x6

    .line 711
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v5, v2, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    const/16 v13, 0x30

    .line 746
    .line 747
    const/16 v14, 0x78

    .line 748
    .line 749
    const/4 v6, 0x0

    .line 750
    const/4 v8, 0x0

    .line 751
    move-object v2, v9

    .line 752
    const/4 v9, 0x0

    .line 753
    const/4 v10, 0x0

    .line 754
    move-object v4, v11

    .line 755
    const/4 v11, 0x0

    .line 756
    move-object/from16 v24, v5

    .line 757
    .line 758
    move-object v5, v0

    .line 759
    move-object/from16 v0, v24

    .line 760
    .line 761
    const/high16 v24, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/16 v26, 0x100

    .line 764
    .line 765
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/domain/model/Note;->getFileName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    sget-object v5, Lc67;->a:Lzmw;

    .line 773
    .line 774
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ly57;

    .line 779
    .line 780
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Lgx6;

    .line 789
    .line 790
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v5, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 795
    .line 796
    .line 797
    move-result-wide v16

    .line 798
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Liqv0;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    const/4 v9, 0x0

    .line 812
    const/16 v10, 0xe

    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x0

    .line 816
    move-object v5, v0

    .line 817
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-wide/from16 v7, v16

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/16 v18, 0x3f0

    .line 826
    .line 827
    const/4 v10, 0x0

    .line 828
    move-object v6, v11

    .line 829
    const/4 v11, 0x0

    .line 830
    move-object/from16 v16, v12

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    move-object v9, v13

    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v14, 0x0

    .line 836
    move/from16 v27, v15

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    move-object/from16 v28, v5

    .line 840
    .line 841
    move-object v5, v0

    .line 842
    move-object/from16 v0, v28

    .line 843
    .line 844
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v12, v16

    .line 848
    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 850
    .line 851
    .line 852
    sget v5, Lp2x0;->ic_aip_arrow_right:I

    .line 853
    .line 854
    invoke-static {v5, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Liqv0;

    .line 863
    .line 864
    invoke-static {v1, v12, v0}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lgx6;

    .line 873
    .line 874
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0, v12}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v8

    .line 882
    const/16 v11, 0x30

    .line 883
    .line 884
    const/4 v12, 0x0

    .line 885
    const/4 v6, 0x0

    .line 886
    move-object/from16 v10, v16

    .line 887
    .line 888
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 889
    .line 890
    .line 891
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 892
    .line 893
    .line 894
    move-object/from16 v1, p2

    .line 895
    .line 896
    move-object/from16 v2, p3

    .line 897
    .line 898
    move-object/from16 v12, v16

    .line 899
    .line 900
    move/from16 v4, v23

    .line 901
    .line 902
    move/from16 v0, v24

    .line 903
    .line 904
    goto/16 :goto_6

    .line 905
    .line 906
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 907
    .line 908
    .line 909
    throw v21

    .line 910
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 911
    .line 912
    .line 913
    throw v21

    .line 914
    :cond_10
    move-object/from16 v16, v12

    .line 915
    .line 916
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 917
    .line 918
    .line 919
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 920
    .line 921
    .line 922
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v21

    .line 929
    :cond_12
    move-object/from16 v16, v12

    .line 930
    .line 931
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 932
    .line 933
    .line 934
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_13

    .line 939
    .line 940
    new-instance v1, Ljuk0;

    .line 941
    .line 942
    move/from16 v2, p0

    .line 943
    .line 944
    move-object/from16 v4, p2

    .line 945
    .line 946
    move-object/from16 v5, p3

    .line 947
    .line 948
    invoke-direct {v1, v2, v4, v5, v3}, Ljuk0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 949
    .line 950
    .line 951
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 952
    .line 953
    :cond_13
    return-void
.end method

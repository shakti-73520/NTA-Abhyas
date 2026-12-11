.class public final Lqfc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "onCancel"

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onLeave"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x56695dbb

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    and-int/lit8 v2, p3, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p3, v2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v2, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 43
    .line 44
    const/16 v19, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move/from16 v3, v19

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v3

    .line 60
    :cond_3
    move/from16 v29, v2

    .line 61
    .line 62
    and-int/lit8 v2, v29, 0x13

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eq v2, v3, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v5

    .line 72
    :goto_3
    and-int/lit8 v3, v29, 0x1

    .line 73
    .line 74
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    sget-object v3, Lmx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lgx6;

    .line 96
    .line 97
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    sget-object v8, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v9, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "LeaveOnstage_LeaveOnStage_Column_1"

    .line 114
    .line 115
    const/16 v8, 0x30

    .line 116
    .line 117
    invoke-static {v8, v1, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 122
    .line 123
    invoke-static {v7, v2, v1, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    ushr-long v10, v7, v19

    .line 132
    .line 133
    xor-long/2addr v7, v10

    .line 134
    long-to-int v7, v7

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v10, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    if-eqz v11, :cond_8

    .line 157
    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_5

    .line 166
    .line 167
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v1, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v1, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v1, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v1, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v1, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget v6, Lddx0;->leave_onstage_title:I

    .line 204
    .line 205
    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v13, Lc67;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Ly57;

    .line 216
    .line 217
    invoke-interface {v14}, Ly57;->q()La1f1;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Lgx6;

    .line 226
    .line 227
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-virtual {v15, v1}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v15

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x3f1

    .line 238
    .line 239
    move/from16 v21, v5

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    move-object/from16 v22, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v23, v11

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    move-object/from16 v24, v12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 v25, v13

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    move-object/from16 v26, v9

    .line 255
    .line 256
    move-object v9, v14

    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v27, v7

    .line 259
    .line 260
    move-wide/from16 v35, v15

    .line 261
    .line 262
    move-object/from16 v16, v8

    .line 263
    .line 264
    move-wide/from16 v7, v35

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 p2, v2

    .line 268
    .line 269
    move-object/from16 v21, v16

    .line 270
    .line 271
    move-object/from16 v0, v23

    .line 272
    .line 273
    move-object/from16 v31, v24

    .line 274
    .line 275
    move-object/from16 v4, v25

    .line 276
    .line 277
    move-object/from16 v2, v26

    .line 278
    .line 279
    move-object/from16 v30, v27

    .line 280
    .line 281
    move-object/from16 v16, v1

    .line 282
    .line 283
    move-object/from16 v1, v22

    .line 284
    .line 285
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v5, v16

    .line 289
    .line 290
    sget-object v6, Lmqv0;->a:Lu761;

    .line 291
    .line 292
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Liqv0;

    .line 297
    .line 298
    invoke-static {v7, v5, v2, v5}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 299
    .line 300
    .line 301
    sget v7, Lddx0;->leave_onstage_confirmation:I

    .line 302
    .line 303
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ly57;

    .line 312
    .line 313
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lgx6;

    .line 322
    .line 323
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    new-instance v10, Leke1;

    .line 332
    .line 333
    const/4 v8, 0x3

    .line 334
    invoke-direct {v10, v8}, Leke1;-><init>(I)V

    .line 335
    .line 336
    .line 337
    const/16 v18, 0x3e1

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    move-wide/from16 v35, v3

    .line 341
    .line 342
    move-object v3, v6

    .line 343
    move-object v6, v7

    .line 344
    move-wide/from16 v7, v35

    .line 345
    .line 346
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v5, v16

    .line 350
    .line 351
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v5, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 369
    .line 370
    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 378
    .line 379
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static {v7, v8, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    ushr-long v10, v8, v19

    .line 391
    .line 392
    xor-long/2addr v8, v10

    .line 393
    long-to-int v8, v8

    .line 394
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v10, :cond_7

    .line 407
    .line 408
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-eqz v10, :cond_6

    .line 416
    .line 417
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 422
    .line 423
    .line 424
    :goto_5
    invoke-static {v5, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, p2

    .line 428
    .line 429
    invoke-static {v5, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v0, v21

    .line 433
    .line 434
    move-object/from16 v1, v30

    .line 435
    .line 436
    invoke-static {v8, v5, v0, v5, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, v31

    .line 440
    .line 441
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lyjc;->a:Lyjc;

    .line 445
    .line 446
    sget-object v1, Lhkc;->d:Lhkc;

    .line 447
    .line 448
    sget v6, Lddx0;->cancel:I

    .line 449
    .line 450
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const/high16 v6, 0x3f000000    # 0.5f

    .line 455
    .line 456
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v17, 0xb

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    shl-int/lit8 v7, v29, 0xc

    .line 484
    .line 485
    const v30, 0xe000

    .line 486
    .line 487
    .line 488
    and-int v7, v7, v30

    .line 489
    .line 490
    or-int/lit16 v7, v7, 0x1b0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const v28, 0x1fff7e8

    .line 495
    .line 496
    .line 497
    move-object v8, v3

    .line 498
    const/4 v3, 0x0

    .line 499
    move-object/from16 v16, v5

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    move-object/from16 v26, v2

    .line 503
    .line 504
    move-object v2, v0

    .line 505
    move-object v0, v6

    .line 506
    const/4 v6, 0x0

    .line 507
    move/from16 v25, v7

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move-object v9, v8

    .line 511
    const/4 v8, 0x0

    .line 512
    move-object v10, v9

    .line 513
    const/4 v9, 0x0

    .line 514
    move-object v12, v10

    .line 515
    const/4 v10, 0x0

    .line 516
    move-object v13, v12

    .line 517
    const/4 v12, 0x0

    .line 518
    move-object v14, v13

    .line 519
    const/4 v13, 0x0

    .line 520
    move-object v15, v14

    .line 521
    const/4 v14, 0x0

    .line 522
    move-object/from16 v17, v15

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    move-object/from16 v24, v16

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    move-object/from16 v18, v17

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v19, v18

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    move-object/from16 v20, v19

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v21, v20

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v21

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    move-object/from16 v23, v22

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    move-object/from16 v31, v23

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    move-object/from16 v32, v26

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    move-object/from16 v4, p0

    .line 562
    .line 563
    move-object/from16 v33, v31

    .line 564
    .line 565
    move-object/from16 v34, v32

    .line 566
    .line 567
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v5, v24

    .line 571
    .line 572
    sget v0, Lddx0;->leave:I

    .line 573
    .line 574
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    sget-object v1, Lhkc;->a:Lhkc;

    .line 579
    .line 580
    move-object/from16 v3, v34

    .line 581
    .line 582
    const/high16 v0, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    move-object/from16 v3, v33

    .line 589
    .line 590
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    const/16 v17, 0xe

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    shl-int/lit8 v3, v29, 0x9

    .line 614
    .line 615
    and-int v3, v3, v30

    .line 616
    .line 617
    or-int/lit16 v3, v3, 0x1b0

    .line 618
    .line 619
    move/from16 v25, v3

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    move-object/from16 v16, v5

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v14, 0x0

    .line 628
    const/4 v15, 0x0

    .line 629
    move-object/from16 v24, v16

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    move-object/from16 v4, p1

    .line 636
    .line 637
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 638
    .line 639
    .line 640
    move-object v0, v4

    .line 641
    move-object/from16 v16, v24

    .line 642
    .line 643
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    throw v20

    .line 654
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 655
    .line 656
    .line 657
    throw v20

    .line 658
    :cond_9
    move-object/from16 v16, v1

    .line 659
    .line 660
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 661
    .line 662
    .line 663
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_a

    .line 668
    .line 669
    new-instance v2, Lpfc0;

    .line 670
    .line 671
    move-object/from16 v4, p0

    .line 672
    .line 673
    move/from16 v3, p3

    .line 674
    .line 675
    invoke-direct {v2, v4, v0, v3}, Lpfc0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 676
    .line 677
    .line 678
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    :cond_a
    return-void
.end method

.class public final Ll261;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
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
    const-string v2, "onEvent"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x590ea103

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
    const/4 v13, 0x4

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v13

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/16 v17, 0x1

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eq v4, v3, :cond_1

    .line 36
    .line 37
    move/from16 v3, v17

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v15

    .line 41
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_11

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    const-string v3, "5"

    .line 60
    .line 61
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v3, Lfti0;

    .line 69
    .line 70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-ne v5, v4, :cond_3

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v5, Lfti0;

    .line 86
    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    if-ne v6, v4, :cond_4

    .line 94
    .line 95
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v6, Lfti0;

    .line 103
    .line 104
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    and-int/lit8 v2, v2, 0xe

    .line 107
    .line 108
    if-ne v2, v13, :cond_5

    .line 109
    .line 110
    move/from16 v8, v17

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v8, v15

    .line 114
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v8, :cond_6

    .line 119
    .line 120
    if-ne v9, v4, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v9, Li261;

    .line 123
    .line 124
    invoke-direct {v9, v6, v5, v3, v0}, Li261;-><init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-static {v7, v9, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v10, Lmx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lgx6;

    .line 150
    .line 151
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    sget-object v13, Llly0;->a:Llly0$a;

    .line 160
    .line 161
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const-string v11, "StartAnotherClassAfterLectureEnded_StartAnotherClassAfterLectureEnded_Box_1"

    .line 166
    .line 167
    const/16 v12, 0x30

    .line 168
    .line 169
    invoke-static {v12, v14, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 179
    .line 180
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    const/16 v19, 0x20

    .line 189
    .line 190
    ushr-long v20, v12, v19

    .line 191
    .line 192
    xor-long v12, v12, v20

    .line 193
    .line 194
    long-to-int v12, v12

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v16, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v6

    .line 209
    .line 210
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    if-eqz v20, :cond_10

    .line 217
    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    if-eqz v20, :cond_8

    .line 226
    .line 227
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    move/from16 v20, v12

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 238
    .line 239
    invoke-static {v14, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 243
    .line 244
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 252
    .line 253
    invoke-static {v14, v13, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 257
    .line 258
    invoke-static {v14, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 262
    .line 263
    invoke-static {v14, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 271
    .line 272
    move-object/from16 v22, v3

    .line 273
    .line 274
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 275
    .line 276
    move-object/from16 v23, v4

    .line 277
    .line 278
    const/16 v4, 0x36

    .line 279
    .line 280
    invoke-static {v3, v8, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v24

    .line 288
    ushr-long v26, v24, v19

    .line 289
    .line 290
    move-object v8, v5

    .line 291
    xor-long v4, v24, v26

    .line 292
    .line 293
    long-to-int v4, v4

    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v24

    .line 306
    if-eqz v24, :cond_f

    .line 307
    .line 308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v24

    .line 315
    if-eqz v24, :cond_9

    .line 316
    .line 317
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v14, v15, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v14, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget v3, Lv2x0;->image_loader:I

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    sget-object v5, Lzx81;->a:Lzx81;

    .line 344
    .line 345
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget-object v9, Lmqv0;->a:Lu761;

    .line 350
    .line 351
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    check-cast v20, Liqv0;

    .line 356
    .line 357
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v14}, Liqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v24

    .line 372
    check-cast v24, Liqv0;

    .line 373
    .line 374
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-object/from16 v24, v3

    .line 378
    .line 379
    invoke-static {v14}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object v4, v9

    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v25, v12

    .line 390
    .line 391
    const/16 v12, 0x78

    .line 392
    .line 393
    move-object/from16 v26, v6

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    move-object/from16 v27, v7

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    move-object/from16 v28, v8

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    move-object/from16 v29, v11

    .line 403
    .line 404
    const/16 v11, 0x8

    .line 405
    .line 406
    move-object/from16 v20, v14

    .line 407
    .line 408
    move-object v14, v10

    .line 409
    move-object/from16 v10, v20

    .line 410
    .line 411
    move-object/from16 v20, v13

    .line 412
    .line 413
    move-object/from16 v35, v23

    .line 414
    .line 415
    move-object/from16 v33, v25

    .line 416
    .line 417
    move-object/from16 v32, v26

    .line 418
    .line 419
    move-object/from16 v34, v29

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    move-object v13, v4

    .line 424
    move-object v4, v5

    .line 425
    move-object/from16 v23, v15

    .line 426
    .line 427
    move-object/from16 v15, v27

    .line 428
    .line 429
    move-object v5, v3

    .line 430
    move-object/from16 v3, v24

    .line 431
    .line 432
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Liqv0;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 453
    .line 454
    .line 455
    sget v3, Lddx0;->lecture_ended:I

    .line 456
    .line 457
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v3, Lc67;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ly57;

    .line 468
    .line 469
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lgx6;

    .line 478
    .line 479
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    const/4 v15, 0x0

    .line 488
    move-object/from16 v8, v16

    .line 489
    .line 490
    const/16 v16, 0x3f1

    .line 491
    .line 492
    move-object v9, v3

    .line 493
    const/4 v3, 0x0

    .line 494
    move-object v11, v8

    .line 495
    const/4 v8, 0x0

    .line 496
    move-object v12, v9

    .line 497
    const/4 v9, 0x0

    .line 498
    move-object/from16 v24, v14

    .line 499
    .line 500
    move-object v14, v10

    .line 501
    const/4 v10, 0x0

    .line 502
    move-object/from16 v25, v11

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    move-object/from16 v26, v12

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    move-object/from16 v29, v13

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    move/from16 p1, v2

    .line 512
    .line 513
    move-object/from16 v21, v20

    .line 514
    .line 515
    move-object/from16 v37, v25

    .line 516
    .line 517
    move-object/from16 v2, v26

    .line 518
    .line 519
    move-object/from16 v0, v27

    .line 520
    .line 521
    move-object/from16 v36, v28

    .line 522
    .line 523
    move-object/from16 v20, v1

    .line 524
    .line 525
    move-object/from16 v1, v29

    .line 526
    .line 527
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Liqv0;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 548
    .line 549
    .line 550
    sget v3, Lddx0;->session_with_your_class_mentor_starting_in:I

    .line 551
    .line 552
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ly57;

    .line 561
    .line 562
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    move-object/from16 v3, v24

    .line 567
    .line 568
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Lgx6;

    .line 573
    .line 574
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    const/4 v3, 0x0

    .line 583
    move-object/from16 v38, v24

    .line 584
    .line 585
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 606
    .line 607
    .line 608
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    move-object v4, v3

    .line 613
    check-cast v4, Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ly57;

    .line 620
    .line 621
    invoke-interface {v2}, Ly57;->v()La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    move-object/from16 v2, v38

    .line 626
    .line 627
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lgx6;

    .line 632
    .line 633
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    const/high16 v3, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 662
    .line 663
    .line 664
    move-result-wide v7

    .line 665
    ushr-long v9, v7, v19

    .line 666
    .line 667
    xor-long/2addr v7, v9

    .line 668
    long-to-int v7, v7

    .line 669
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    if-eqz v9, :cond_e

    .line 682
    .line 683
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-eqz v9, :cond_a

    .line 691
    .line 692
    move-object/from16 v9, v32

    .line 693
    .line 694
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    :goto_6
    move-object/from16 v9, v33

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 701
    .line 702
    .line 703
    goto :goto_6

    .line 704
    :goto_7
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v5, v34

    .line 708
    .line 709
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v8, v21

    .line 713
    .line 714
    move-object/from16 v5, v23

    .line 715
    .line 716
    invoke-static {v7, v14, v5, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v5, v20

    .line 720
    .line 721
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    sget v4, Lddx0;->ttm_join_now:I

    .line 725
    .line 726
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    move-object v5, v4

    .line 731
    sget-object v4, Lhkc;->a:Lhkc;

    .line 732
    .line 733
    move-object v7, v5

    .line 734
    sget-object v5, Lyjc;->b:Lyjc;

    .line 735
    .line 736
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Liqv0;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Liqv0;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    const/4 v10, 0x0

    .line 780
    const/4 v13, 0x2

    .line 781
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Liqv0;

    .line 790
    .line 791
    invoke-static {v0, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lgx6;

    .line 800
    .line 801
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v0

    .line 809
    move/from16 v2, p1

    .line 810
    .line 811
    const/4 v8, 0x4

    .line 812
    if-ne v2, v8, :cond_b

    .line 813
    .line 814
    goto :goto_8

    .line 815
    :cond_b
    move/from16 v17, v6

    .line 816
    .line 817
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    if-nez v17, :cond_d

    .line 822
    .line 823
    move-object/from16 v6, v35

    .line 824
    .line 825
    if-ne v2, v6, :cond_c

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_c
    move-object/from16 v6, p0

    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_d
    :goto_9
    new-instance v2, Lj261;

    .line 832
    .line 833
    move-object/from16 v6, p0

    .line 834
    .line 835
    move-object/from16 v8, v36

    .line 836
    .line 837
    move-object/from16 v11, v37

    .line 838
    .line 839
    invoke-direct {v2, v8, v11, v6}, Lj261;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 846
    .line 847
    new-instance v10, Litj;

    .line 848
    .line 849
    invoke-direct {v10, v0, v1}, Litj;-><init>(J)V

    .line 850
    .line 851
    .line 852
    const/16 v30, 0x0

    .line 853
    .line 854
    const v31, 0x1fff728

    .line 855
    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v15, 0x0

    .line 863
    const/16 v16, 0x0

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    const/16 v19, 0x0

    .line 870
    .line 871
    const/16 v20, 0x0

    .line 872
    .line 873
    const/16 v21, 0x0

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    const/16 v23, 0x0

    .line 878
    .line 879
    const/16 v24, 0x0

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x0

    .line 884
    .line 885
    const/16 v28, 0x1b0

    .line 886
    .line 887
    const/16 v29, 0x0

    .line 888
    .line 889
    move-object/from16 v0, p0

    .line 890
    .line 891
    move-object/from16 v27, v14

    .line 892
    .line 893
    move-object v14, v7

    .line 894
    move-object v7, v2

    .line 895
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v14, v27

    .line 899
    .line 900
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v18

    .line 911
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v18

    .line 915
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 916
    .line 917
    .line 918
    throw v18

    .line 919
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 920
    .line 921
    .line 922
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-eqz v1, :cond_12

    .line 927
    .line 928
    new-instance v2, Lk261;

    .line 929
    .line 930
    move/from16 v3, p2

    .line 931
    .line 932
    invoke-direct {v2, v3, v0}, Lk261;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 933
    .line 934
    .line 935
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 936
    .line 937
    :cond_12
    return-void
.end method

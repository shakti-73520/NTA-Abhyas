.class public final Lvl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 58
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
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onSaveClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCancelClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x5057b6c

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    or-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x30

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit16 v4, v0, 0x180

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v3, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    if-eq v4, v7, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v15, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1c

    .line 76
    .line 77
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v4, v7, :cond_5

    .line 86
    .line 87
    invoke-static {v15}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_5
    check-cast v4, Loz00;

    .line 92
    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-ne v10, v7, :cond_6

    .line 98
    .line 99
    sget-object v10, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v10, v15}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    :cond_6
    check-cast v10, Lfti0;

    .line 106
    .line 107
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 108
    .line 109
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Landroid/content/Context;

    .line 114
    .line 115
    sget-object v12, Lx7o;->q:Lu761;

    .line 116
    .line 117
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lmr51;

    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-ne v13, v7, :cond_7

    .line 128
    .line 129
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v13, Lfti0;

    .line 139
    .line 140
    sget-object v14, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    check-cast v16, Liqv0;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x20

    .line 152
    .line 153
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Liqv0;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/16 v9, 0xc

    .line 171
    .line 172
    move-object/from16 p2, v10

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static {v5, v6, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v6, v4

    .line 180
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v9, Lmx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    check-cast v18, Lgx6;

    .line 193
    .line 194
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object/from16 v18, v11

    .line 199
    .line 200
    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    sget-object v8, Llly0;->a:Llly0$a;

    .line 205
    .line 206
    invoke-static {v5, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Liqv0;

    .line 215
    .line 216
    const/4 v10, 0x2

    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-static {v8, v15, v5, v11, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/high16 v8, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string v8, "AddNoteBottomsheet_AddNoteBottomsheet_Column_1"

    .line 229
    .line 230
    const/16 v10, 0x30

    .line 231
    .line 232
    invoke-static {v10, v15, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    invoke-static {v11, v8, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v23

    .line 253
    ushr-long v25, v23, p1

    .line 254
    .line 255
    move-object/from16 v28, v11

    .line 256
    .line 257
    xor-long v10, v23, v25

    .line 258
    .line 259
    long-to-int v10, v10

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v23, Lswn;->K:Lswn$a;

    .line 269
    .line 270
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move/from16 v23, v10

    .line 274
    .line 275
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 276
    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    if-eqz v24, :cond_1b

    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v24

    .line 292
    if-eqz v24, :cond_8

    .line 293
    .line 294
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    move-object/from16 v24, v10

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 305
    .line 306
    move-object/from16 v25, v4

    .line 307
    .line 308
    move-object/from16 v4, v28

    .line 309
    .line 310
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 314
    .line 315
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    move-object/from16 v23, v10

    .line 323
    .line 324
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v15, v11, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v26, v10

    .line 335
    .line 336
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    move-object/from16 v28, v4

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static {v5, v15, v4}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lxn50;

    .line 361
    .line 362
    invoke-direct {v4, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lgx6;

    .line 370
    .line 371
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    move-object v8, v6

    .line 376
    invoke-virtual {v5, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v30

    .line 384
    check-cast v30, Liqv0;

    .line 385
    .line 386
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v30

    .line 393
    move-object/from16 v31, v7

    .line 394
    .line 395
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Liqv0;

    .line 408
    .line 409
    invoke-static {v5, v15, v4}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Liqv0;

    .line 418
    .line 419
    invoke-static {v5, v15, v4}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Liqv0;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/4 v5, 0x0

    .line 441
    invoke-static {v4, v15, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v4, v15, v5}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 458
    .line 459
    .line 460
    sget v4, Lxdx0;->add_note:I

    .line 461
    .line 462
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v6, Lc67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ly57;

    .line 473
    .line 474
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v19

    .line 482
    check-cast v19, Lgx6;

    .line 483
    .line 484
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v32

    .line 492
    move-object v5, v9

    .line 493
    new-instance v9, Leke1;

    .line 494
    .line 495
    move-object/from16 v19, v10

    .line 496
    .line 497
    const/4 v10, 0x3

    .line 498
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 499
    .line 500
    .line 501
    const/16 v34, 0x100

    .line 502
    .line 503
    const/16 v16, 0x6

    .line 504
    .line 505
    const/16 v35, 0x1

    .line 506
    .line 507
    const/16 v17, 0x3e0

    .line 508
    .line 509
    move/from16 v36, v10

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    move-object/from16 v37, v11

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    move-object/from16 v38, v12

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    move-object/from16 v39, v13

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    move-object/from16 v40, v14

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    move/from16 v34, v3

    .line 525
    .line 526
    move-object/from16 v47, v6

    .line 527
    .line 528
    move-object/from16 v41, v8

    .line 529
    .line 530
    move-object/from16 v42, v18

    .line 531
    .line 532
    move-object/from16 v46, v19

    .line 533
    .line 534
    move-object/from16 v3, v23

    .line 535
    .line 536
    move-object/from16 v1, v24

    .line 537
    .line 538
    move-object/from16 v44, v26

    .line 539
    .line 540
    move-object/from16 v30, v28

    .line 541
    .line 542
    move-object/from16 v50, v31

    .line 543
    .line 544
    move-object/from16 v45, v37

    .line 545
    .line 546
    move-object/from16 v43, v38

    .line 547
    .line 548
    move-object/from16 v0, v40

    .line 549
    .line 550
    const/high16 v2, 0x3f800000    # 1.0f

    .line 551
    .line 552
    move-object/from16 v28, v5

    .line 553
    .line 554
    move-object v8, v7

    .line 555
    move-wide/from16 v6, v32

    .line 556
    .line 557
    move-object v5, v4

    .line 558
    move-object/from16 v4, v25

    .line 559
    .line 560
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Liqv0;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-static {v5, v15, v6}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 581
    .line 582
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 587
    .line 588
    const/4 v8, 0x6

    .line 589
    invoke-static {v5, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 594
    .line 595
    .line 596
    move-result-wide v7

    .line 597
    const/16 v48, 0x20

    .line 598
    .line 599
    ushr-long v9, v7, v48

    .line 600
    .line 601
    xor-long/2addr v7, v9

    .line 602
    long-to-int v7, v7

    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    if-eqz v9, :cond_1a

    .line 616
    .line 617
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-eqz v9, :cond_9

    .line 625
    .line 626
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 631
    .line 632
    .line 633
    :goto_5
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v5, v30

    .line 637
    .line 638
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v8, v44

    .line 642
    .line 643
    move-object/from16 v9, v45

    .line 644
    .line 645
    invoke-static {v7, v15, v8, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, v46

    .line 649
    .line 650
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    sget v6, Lxdx0;->your_note_optional:I

    .line 654
    .line 655
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    move-object/from16 v10, v47

    .line 660
    .line 661
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    check-cast v11, Ly57;

    .line 666
    .line 667
    invoke-interface {v11}, Ly57;->W()La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    move-object/from16 v12, v28

    .line 672
    .line 673
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Lgx6;

    .line 678
    .line 679
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-virtual {v13, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v13

    .line 687
    new-instance v9, Leke1;

    .line 688
    .line 689
    const/4 v2, 0x3

    .line 690
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 691
    .line 692
    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    const/16 v17, 0x3e1

    .line 696
    .line 697
    move-object/from16 v25, v4

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    move-object v8, v11

    .line 702
    const/4 v11, 0x0

    .line 703
    move-object v2, v12

    .line 704
    const/4 v12, 0x0

    .line 705
    move-object v5, v6

    .line 706
    move-wide v6, v13

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    move-object/from16 v31, v1

    .line 710
    .line 711
    move-object/from16 v1, v25

    .line 712
    .line 713
    move-object/from16 v51, v30

    .line 714
    .line 715
    move-object/from16 v52, v44

    .line 716
    .line 717
    move-object/from16 v53, v45

    .line 718
    .line 719
    move-object/from16 v54, v46

    .line 720
    .line 721
    move-object/from16 v30, v3

    .line 722
    .line 723
    move-object/from16 v3, v47

    .line 724
    .line 725
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 729
    .line 730
    .line 731
    const/high16 v4, 0x3f800000    # 1.0f

    .line 732
    .line 733
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Liqv0;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v15}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    const/4 v6, 0x2

    .line 751
    const/4 v11, 0x0

    .line 752
    invoke-static {v5, v4, v11, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Liqv0;

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 766
    .line 767
    .line 768
    move-result v18

    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0xd

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Liqv0;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_a

    .line 805
    .line 806
    const v6, -0x66c745b7

    .line 807
    .line 808
    .line 809
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Lgx6;

    .line 817
    .line 818
    invoke-static {v6, v15}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    goto :goto_6

    .line 823
    :cond_a
    const v6, -0x66c73eb6

    .line 824
    .line 825
    .line 826
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Lgx6;

    .line 834
    .line 835
    invoke-static {v6, v15}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v6

    .line 839
    :goto_6
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Liqv0;

    .line 844
    .line 845
    invoke-static {v8, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-static {v4, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    move-object/from16 v6, v41

    .line 854
    .line 855
    invoke-static {v4, v6}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    move-object/from16 v6, v50

    .line 864
    .line 865
    if-ne v5, v6, :cond_b

    .line 866
    .line 867
    new-instance v5, Lql1;

    .line 868
    .line 869
    move-object/from16 v13, v39

    .line 870
    .line 871
    invoke-direct {v5, v13}, Lql1;-><init>(Lfti0;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 878
    .line 879
    invoke-static {v4, v5}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v32

    .line 883
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    move-object/from16 v35, v4

    .line 888
    .line 889
    check-cast v35, Ljava/lang/String;

    .line 890
    .line 891
    sget-object v4, Lepe1;->a:Lepe1;

    .line 892
    .line 893
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lgx6;

    .line 898
    .line 899
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    check-cast v7, Lgx6;

    .line 912
    .line 913
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-virtual {v7, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v7

    .line 921
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    check-cast v9, Lgx6;

    .line 926
    .line 927
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-virtual {v9, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 932
    .line 933
    .line 934
    move-result-wide v9

    .line 935
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    check-cast v11, Lgx6;

    .line 940
    .line 941
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 946
    .line 947
    .line 948
    move-result-wide v11

    .line 949
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    check-cast v13, Lgx6;

    .line 954
    .line 955
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 956
    .line 957
    .line 958
    move-result-object v13

    .line 959
    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v13

    .line 963
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v16

    .line 967
    check-cast v16, Lgx6;

    .line 968
    .line 969
    move-wide/from16 v17, v4

    .line 970
    .line 971
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v16

    .line 983
    move-wide/from16 v19, v4

    .line 984
    .line 985
    move-object/from16 v4, v16

    .line 986
    .line 987
    check-cast v4, Lgx6;

    .line 988
    .line 989
    invoke-static {v4, v15}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v16

    .line 997
    move-wide/from16 v21, v4

    .line 998
    .line 999
    move-object/from16 v4, v16

    .line 1000
    .line 1001
    check-cast v4, Lgx6;

    .line 1002
    .line 1003
    invoke-static {v4, v15}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v4

    .line 1007
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v16

    .line 1011
    move-wide/from16 v23, v4

    .line 1012
    .line 1013
    move-object/from16 v4, v16

    .line 1014
    .line 1015
    check-cast v4, Lgx6;

    .line 1016
    .line 1017
    invoke-static {v4, v15}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v4

    .line 1021
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v16

    .line 1025
    check-cast v16, Lgx6;

    .line 1026
    .line 1027
    move-wide/from16 v25, v4

    .line 1028
    .line 1029
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-virtual {v4, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v4

    .line 1037
    move-object/from16 v50, v6

    .line 1038
    .line 1039
    move-wide v6, v7

    .line 1040
    move-wide v8, v9

    .line 1041
    move-wide v10, v11

    .line 1042
    move-wide v12, v13

    .line 1043
    move-wide/from16 v26, v25

    .line 1044
    .line 1045
    move-wide/from16 v56, v19

    .line 1046
    .line 1047
    move-object/from16 v20, v15

    .line 1048
    .line 1049
    move-wide/from16 v14, v56

    .line 1050
    .line 1051
    move-wide/from16 v56, v23

    .line 1052
    .line 1053
    move-wide/from16 v24, v4

    .line 1054
    .line 1055
    move-wide/from16 v4, v17

    .line 1056
    .line 1057
    move-wide/from16 v16, v21

    .line 1058
    .line 1059
    move-wide/from16 v18, v56

    .line 1060
    .line 1061
    const-wide/16 v22, 0x0

    .line 1062
    .line 1063
    move-wide/from16 v56, v26

    .line 1064
    .line 1065
    move-object/from16 v26, v20

    .line 1066
    .line 1067
    move-wide/from16 v20, v56

    .line 1068
    .line 1069
    const v27, 0x7dffc68c

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v36, v2

    .line 1073
    .line 1074
    move-object/from16 v2, v50

    .line 1075
    .line 1076
    invoke-static/range {v4 .. v27}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v19

    .line 1080
    move-object/from16 v15, v26

    .line 1081
    .line 1082
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Liqv0;

    .line 1087
    .line 1088
    invoke-static {v4, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v18

    .line 1092
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ly57;

    .line 1097
    .line 1098
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    move-object/from16 v11, v42

    .line 1103
    .line 1104
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    if-nez v3, :cond_d

    .line 1113
    .line 1114
    if-ne v4, v2, :cond_c

    .line 1115
    .line 1116
    goto :goto_7

    .line 1117
    :cond_c
    move-object/from16 v3, p2

    .line 1118
    .line 1119
    goto :goto_8

    .line 1120
    :cond_d
    :goto_7
    new-instance v4, Lrl1;

    .line 1121
    .line 1122
    move-object/from16 v3, p2

    .line 1123
    .line 1124
    invoke-direct {v4, v3, v11}, Lrl1;-><init>(Lfti0;Landroid/content/Context;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :goto_8
    move-object v5, v4

    .line 1131
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1132
    .line 1133
    const/high16 v22, 0x6c00000

    .line 1134
    .line 1135
    const v23, 0x19ff50

    .line 1136
    .line 1137
    .line 1138
    const/4 v7, 0x1

    .line 1139
    const/4 v8, 0x0

    .line 1140
    sget-object v10, Lvil;->a:Lthl;

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    const/4 v12, 0x0

    .line 1144
    const/4 v13, 0x0

    .line 1145
    const/4 v14, 0x0

    .line 1146
    move-object/from16 v20, v15

    .line 1147
    .line 1148
    const/4 v15, 0x0

    .line 1149
    const/16 v16, 0xa

    .line 1150
    .line 1151
    const/16 v17, 0x0

    .line 1152
    .line 1153
    const v21, 0xc00c00

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v6, v32

    .line 1157
    .line 1158
    move-object/from16 v4, v35

    .line 1159
    .line 1160
    invoke-static/range {v4 .. v23}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v15, v20

    .line 1164
    .line 1165
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Liqv0;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    const/4 v5, 0x0

    .line 1179
    invoke-static {v4, v15, v5}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1180
    .line 1181
    .line 1182
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1183
    .line 1184
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    check-cast v5, Liqv0;

    .line 1193
    .line 1194
    invoke-static {v5, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1199
    .line 1200
    const/16 v7, 0x30

    .line 1201
    .line 1202
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v6

    .line 1210
    const/16 v48, 0x20

    .line 1211
    .line 1212
    ushr-long v8, v6, v48

    .line 1213
    .line 1214
    xor-long/2addr v6, v8

    .line 1215
    long-to-int v6, v6

    .line 1216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    if-eqz v8, :cond_19

    .line 1229
    .line 1230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v8

    .line 1237
    if-eqz v8, :cond_e

    .line 1238
    .line 1239
    move-object/from16 v8, v31

    .line 1240
    .line 1241
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_9
    move-object/from16 v8, v30

    .line 1245
    .line 1246
    goto :goto_a

    .line 1247
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_9

    .line 1251
    :goto_a
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v5, v51

    .line 1255
    .line 1256
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v8, v52

    .line 1260
    .line 1261
    move-object/from16 v9, v53

    .line 1262
    .line 1263
    invoke-static {v6, v15, v8, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v7, v54

    .line 1267
    .line 1268
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v5, Lhkc;->d:Lhkc;

    .line 1272
    .line 1273
    sget-object v6, Lyjc;->a:Lyjc;

    .line 1274
    .line 1275
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1276
    .line 1277
    float-to-double v7, v4

    .line 1278
    const-wide/16 v37, 0x0

    .line 1279
    .line 1280
    cmpl-double v7, v7, v37

    .line 1281
    .line 1282
    const-string v35, "invalid weight; must be greater than zero"

    .line 1283
    .line 1284
    if-lez v7, :cond_f

    .line 1285
    .line 1286
    :goto_b
    move v7, v4

    .line 1287
    goto :goto_c

    .line 1288
    :cond_f
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_b

    .line 1292
    :goto_c
    new-instance v4, Lwnb0;

    .line 1293
    .line 1294
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 1295
    .line 1296
    .line 1297
    cmpl-float v8, v7, v39

    .line 1298
    .line 1299
    if-lez v8, :cond_10

    .line 1300
    .line 1301
    move/from16 v8, v39

    .line 1302
    .line 1303
    :goto_d
    const/4 v9, 0x1

    .line 1304
    goto :goto_e

    .line 1305
    :cond_10
    move v8, v7

    .line 1306
    goto :goto_d

    .line 1307
    :goto_e
    invoke-direct {v4, v8, v9}, Lwnb0;-><init>(FZ)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    check-cast v8, Liqv0;

    .line 1315
    .line 1316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    move-object/from16 v12, v36

    .line 1324
    .line 1325
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    check-cast v10, Lgx6;

    .line 1330
    .line 1331
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    invoke-virtual {v10, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v10

    .line 1339
    invoke-static {v10, v11, v8}, Ljzb;->a(JF)Lizb;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v27

    .line 1343
    sget v8, Lxdx0;->cancel:I

    .line 1344
    .line 1345
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    check-cast v10, Lgx6;

    .line 1354
    .line 1355
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    invoke-virtual {v10, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v10

    .line 1363
    move/from16 v12, v34

    .line 1364
    .line 1365
    and-int/lit16 v13, v12, 0x380

    .line 1366
    .line 1367
    const/16 v14, 0x100

    .line 1368
    .line 1369
    if-ne v13, v14, :cond_11

    .line 1370
    .line 1371
    move v13, v9

    .line 1372
    :goto_f
    move-object/from16 v14, v43

    .line 1373
    .line 1374
    goto :goto_10

    .line 1375
    :cond_11
    const/4 v13, 0x0

    .line 1376
    goto :goto_f

    .line 1377
    :goto_10
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v16

    .line 1381
    or-int v13, v13, v16

    .line 1382
    .line 1383
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    if-nez v13, :cond_13

    .line 1388
    .line 1389
    if-ne v7, v2, :cond_12

    .line 1390
    .line 1391
    goto :goto_11

    .line 1392
    :cond_12
    move-object/from16 v13, p3

    .line 1393
    .line 1394
    goto :goto_12

    .line 1395
    :cond_13
    :goto_11
    new-instance v7, Lsl1;

    .line 1396
    .line 1397
    move-object/from16 v13, p3

    .line 1398
    .line 1399
    const/4 v9, 0x0

    .line 1400
    invoke-direct {v7, v9, v13, v14}, Lsl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1407
    .line 1408
    new-instance v9, Litj;

    .line 1409
    .line 1410
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 1411
    .line 1412
    .line 1413
    const/16 v31, 0x0

    .line 1414
    .line 1415
    const v32, 0xffb7e8

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v20, v15

    .line 1419
    .line 1420
    move-object v15, v8

    .line 1421
    move-object v8, v7

    .line 1422
    const/4 v7, 0x0

    .line 1423
    move-object/from16 v18, v9

    .line 1424
    .line 1425
    const/4 v9, 0x0

    .line 1426
    const/4 v10, 0x0

    .line 1427
    const/4 v11, 0x0

    .line 1428
    move/from16 v34, v12

    .line 1429
    .line 1430
    const/4 v12, 0x0

    .line 1431
    const/4 v13, 0x0

    .line 1432
    move-object/from16 v43, v14

    .line 1433
    .line 1434
    const/4 v14, 0x0

    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    const/16 v49, 0x1

    .line 1438
    .line 1439
    const/16 v17, 0x0

    .line 1440
    .line 1441
    const/16 v19, 0x0

    .line 1442
    .line 1443
    move-object/from16 v28, v20

    .line 1444
    .line 1445
    const/16 v20, 0x0

    .line 1446
    .line 1447
    const/16 v21, 0x0

    .line 1448
    .line 1449
    const/16 v22, 0x0

    .line 1450
    .line 1451
    const/16 v23, 0x0

    .line 1452
    .line 1453
    const/16 v24, 0x0

    .line 1454
    .line 1455
    const/16 v25, 0x0

    .line 1456
    .line 1457
    const/16 v26, 0x0

    .line 1458
    .line 1459
    const/16 v29, 0x1b0

    .line 1460
    .line 1461
    const/16 v30, 0x0

    .line 1462
    .line 1463
    move-object/from16 v36, v1

    .line 1464
    .line 1465
    move-object/from16 v55, v43

    .line 1466
    .line 1467
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1468
    .line 1469
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v15, v28

    .line 1473
    .line 1474
    sget-object v5, Lhkc;->a:Lhkc;

    .line 1475
    .line 1476
    float-to-double v7, v1

    .line 1477
    cmpl-double v4, v7, v37

    .line 1478
    .line 1479
    if-lez v4, :cond_14

    .line 1480
    .line 1481
    goto :goto_13

    .line 1482
    :cond_14
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_13
    new-instance v4, Lwnb0;

    .line 1486
    .line 1487
    cmpl-float v7, v1, v39

    .line 1488
    .line 1489
    if-lez v7, :cond_15

    .line 1490
    .line 1491
    move/from16 v1, v39

    .line 1492
    .line 1493
    :cond_15
    const/4 v9, 0x1

    .line 1494
    invoke-direct {v4, v1, v9}, Lwnb0;-><init>(FZ)V

    .line 1495
    .line 1496
    .line 1497
    sget v1, Lxdx0;->save_changes:I

    .line 1498
    .line 1499
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    and-int/lit8 v7, v34, 0x70

    .line 1504
    .line 1505
    const/16 v8, 0x20

    .line 1506
    .line 1507
    if-ne v7, v8, :cond_16

    .line 1508
    .line 1509
    move v8, v9

    .line 1510
    :goto_14
    move-object/from16 v14, v55

    .line 1511
    .line 1512
    goto :goto_15

    .line 1513
    :cond_16
    const/4 v8, 0x0

    .line 1514
    goto :goto_14

    .line 1515
    :goto_15
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    or-int/2addr v7, v8

    .line 1520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    if-nez v7, :cond_18

    .line 1525
    .line 1526
    if-ne v8, v2, :cond_17

    .line 1527
    .line 1528
    goto :goto_16

    .line 1529
    :cond_17
    move-object/from16 v2, p4

    .line 1530
    .line 1531
    goto :goto_17

    .line 1532
    :cond_18
    :goto_16
    new-instance v8, Ltl1;

    .line 1533
    .line 1534
    move-object/from16 v2, p4

    .line 1535
    .line 1536
    invoke-direct {v8, v2, v14, v3}, Ltl1;-><init>(Lkotlin/jvm/functions/Function1;Lmr51;Lfti0;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :goto_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1543
    .line 1544
    const/16 v31, 0x0

    .line 1545
    .line 1546
    const v32, 0x1fff7e8

    .line 1547
    .line 1548
    .line 1549
    const/4 v7, 0x0

    .line 1550
    const/4 v9, 0x0

    .line 1551
    const/4 v10, 0x0

    .line 1552
    const/4 v11, 0x0

    .line 1553
    const/4 v12, 0x0

    .line 1554
    const/4 v13, 0x0

    .line 1555
    const/4 v14, 0x0

    .line 1556
    const/16 v16, 0x0

    .line 1557
    .line 1558
    const/16 v17, 0x0

    .line 1559
    .line 1560
    const/16 v18, 0x0

    .line 1561
    .line 1562
    const/16 v19, 0x0

    .line 1563
    .line 1564
    const/16 v20, 0x0

    .line 1565
    .line 1566
    const/16 v21, 0x0

    .line 1567
    .line 1568
    const/16 v22, 0x0

    .line 1569
    .line 1570
    const/16 v23, 0x0

    .line 1571
    .line 1572
    const/16 v24, 0x0

    .line 1573
    .line 1574
    const/16 v25, 0x0

    .line 1575
    .line 1576
    const/16 v26, 0x0

    .line 1577
    .line 1578
    const/16 v27, 0x0

    .line 1579
    .line 1580
    const/16 v29, 0x1b0

    .line 1581
    .line 1582
    const/16 v30, 0x0

    .line 1583
    .line 1584
    move-object/from16 v28, v15

    .line 1585
    .line 1586
    move-object v15, v1

    .line 1587
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v15, v28

    .line 1591
    .line 1592
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Liqv0;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    const/4 v5, 0x0

    .line 1609
    invoke-static {v0, v15, v5}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v0, v36

    .line 1616
    .line 1617
    goto :goto_18

    .line 1618
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1619
    .line 1620
    .line 1621
    throw v29

    .line 1622
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1623
    .line 1624
    .line 1625
    throw v29

    .line 1626
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1627
    .line 1628
    .line 1629
    throw v29

    .line 1630
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v0, p2

    .line 1634
    .line 1635
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    if-eqz v1, :cond_1d

    .line 1640
    .line 1641
    new-instance v3, Lul1;

    .line 1642
    .line 1643
    move/from16 v4, p0

    .line 1644
    .line 1645
    move-object/from16 v13, p3

    .line 1646
    .line 1647
    invoke-direct {v3, v4, v0, v13, v2}, Lul1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1648
    .line 1649
    .line 1650
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1651
    .line 1652
    :cond_1d
    return-void
.end method

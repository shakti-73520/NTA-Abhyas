.class public final Li640;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "groupName"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "groupCode"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x2dca44be

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v7, 0x92

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v5, v7, :cond_3

    .line 69
    .line 70
    move v5, v8

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v9

    .line 73
    :goto_3
    and-int/2addr v4, v8

    .line 74
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lmx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lgx6;

    .line 97
    .line 98
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    sget-object v10, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v4, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    sget-object v4, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    const/16 v19, 0x5

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string v8, "GroupInfoTopView_GroupNameOrCodeUi_Column_1"

    .line 150
    .line 151
    const/16 v10, 0x30

    .line 152
    .line 153
    invoke-static {v10, v12, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 158
    .line 159
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    const/16 v11, 0x36

    .line 167
    .line 168
    invoke-static {v8, v10, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    ushr-long v14, v10, v6

    .line 177
    .line 178
    xor-long/2addr v10, v14

    .line 179
    long-to-int v6, v10

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v11, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_4

    .line 209
    .line 210
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget v6, Lf2x0;->ic_group_people:I

    .line 247
    .line 248
    invoke-static {v6, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    const/16 v18, 0x7

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    move-object v15, v13

    .line 276
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Liqv0;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/16 v13, 0x38

    .line 294
    .line 295
    const/16 v14, 0x78

    .line 296
    .line 297
    move-object v8, v5

    .line 298
    move-object v5, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object v9, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move-object v10, v9

    .line 303
    const/4 v9, 0x0

    .line 304
    move-object v11, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v16, v11

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 p3, v15

    .line 310
    .line 311
    move-object/from16 v15, v16

    .line 312
    .line 313
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_5

    .line 321
    .line 322
    const v5, -0x688c0636

    .line 323
    .line 324
    .line 325
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    move-object/from16 v19, p3

    .line 332
    .line 333
    move-object v0, v15

    .line 334
    goto :goto_5

    .line 335
    :cond_5
    const v5, -0x68904bcf

    .line 336
    .line 337
    .line 338
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    const-string v5, " group"

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lgx6;

    .line 352
    .line 353
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    sget-object v5, Lc67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ly57;

    .line 368
    .line 369
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Liqv0;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v17

    .line 386
    const/16 v18, 0x7

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    move-object v11, v15

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    move-object/from16 v13, p3

    .line 394
    .line 395
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    move-object/from16 v19, v13

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x3f0

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    move-object v15, v11

    .line 407
    const/4 v11, 0x0

    .line 408
    move-object/from16 v16, v12

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    const/4 v13, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    move-object/from16 v20, v15

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    move-object/from16 v0, v20

    .line 417
    .line 418
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v12, v16

    .line 422
    .line 423
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    :goto_5
    sget-object v5, Lpj00;->a:Lpj00;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    sget-object v6, Ls9z0;->b:Ls9z0;

    .line 436
    .line 437
    const-string v6, "is_mentorship_participant_count_visible"

    .line 438
    .line 439
    invoke-virtual {v5, v6}, Lqj00;->c(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    const-string v6, " "

    .line 444
    .line 445
    if-eqz v5, :cond_6

    .line 446
    .line 447
    const v5, -0x688a8bac

    .line 448
    .line 449
    .line 450
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    sget v5, Licx0;->fifty_five_participants:I

    .line 454
    .line 455
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    new-instance v7, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lgx6;

    .line 482
    .line 483
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v7, v12}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    sget-object v9, Lc67;->a:Lzmw;

    .line 492
    .line 493
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ly57;

    .line 498
    .line 499
    invoke-interface {v9}, Ly57;->S()La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    check-cast v10, Liqv0;

    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    const/16 v18, 0x7

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    move-object/from16 v13, v19

    .line 523
    .line 524
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/16 v18, 0x3f0

    .line 531
    .line 532
    move-object v11, v6

    .line 533
    move-object v6, v5

    .line 534
    move-object v5, v10

    .line 535
    const/4 v10, 0x0

    .line 536
    move-object v14, v11

    .line 537
    const/4 v11, 0x0

    .line 538
    move-object/from16 v16, v12

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    move-object v15, v13

    .line 542
    const/4 v13, 0x0

    .line 543
    move-object/from16 v19, v14

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    move-object/from16 v20, v15

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    move-object/from16 v2, v19

    .line 550
    .line 551
    move-object/from16 v3, v20

    .line 552
    .line 553
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v12, v16

    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_6
    move-object v2, v6

    .line 563
    move-object/from16 v3, v19

    .line 564
    .line 565
    const v5, -0x68856116

    .line 566
    .line 567
    .line 568
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-nez v5, :cond_7

    .line 579
    .line 580
    const v0, -0x688094b6

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_7
    const v5, -0x6884a48b

    .line 591
    .line 592
    .line 593
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    sget v5, Licx0;->group_code:I

    .line 597
    .line 598
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v5, v2, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lgx6;

    .line 611
    .line 612
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v7

    .line 620
    sget-object v0, Lc67;->a:Lzmw;

    .line 621
    .line 622
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ly57;

    .line 627
    .line 628
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v18, 0x3f1

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    const/4 v10, 0x0

    .line 638
    const/4 v11, 0x0

    .line 639
    move-object/from16 v16, v12

    .line 640
    .line 641
    const/4 v12, 0x0

    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v12, v16

    .line 649
    .line 650
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    throw v0

    .line 682
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 683
    .line 684
    .line 685
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_a

    .line 690
    .line 691
    new-instance v2, Lh640;

    .line 692
    .line 693
    move-object/from16 v3, p0

    .line 694
    .line 695
    move-object/from16 v4, p2

    .line 696
    .line 697
    move/from16 v5, p4

    .line 698
    .line 699
    invoke-direct {v2, v3, v5, v1, v4}, Lh640;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 700
    .line 701
    .line 702
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    :cond_a
    return-void
.end method

.class public final Lxrq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const-string v0, "key"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x492d0c22

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p0, v1

    .line 34
    .line 35
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v2

    .line 48
    and-int/lit8 v2, p1, 0x4

    .line 49
    .line 50
    move-wide/from16 v4, p2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v2

    .line 66
    and-int/lit8 v2, p1, 0x8

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    move-object/from16 v7, p5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    move-object/from16 v7, p5

    .line 76
    .line 77
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v1, v9

    .line 89
    :goto_4
    and-int/lit16 v9, v1, 0x493

    .line 90
    .line 91
    const/16 v10, 0x492

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v9, v10, :cond_5

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v9, v12

    .line 99
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_e

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v9, p0, 0x1

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v2, p1, 0x4

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    and-int/lit16 v1, v1, -0x381

    .line 131
    .line 132
    :cond_7
    move-object v13, v7

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    :goto_6
    and-int/lit8 v9, p1, 0x4

    .line 135
    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    sget v4, Lvzw0;->text_body_1:I

    .line 139
    .line 140
    invoke-static {v0, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    and-int/lit16 v1, v1, -0x381

    .line 145
    .line 146
    :cond_9
    if-eqz v2, :cond_7

    .line 147
    .line 148
    move-object v13, v10

    .line 149
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 150
    .line 151
    .line 152
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    sget-object v2, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v23, v13

    .line 203
    .line 204
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 205
    .line 206
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    sget v14, Lvzw0;->stroke_light:I

    .line 224
    .line 225
    invoke-static {v0, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v7, v13, v14, v15, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget v9, Lvzw0;->gray_6:I

    .line 234
    .line 235
    invoke-static {v0, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    sget-object v9, Llly0;->a:Llly0$a;

    .line 240
    .line 241
    invoke-static {v7, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Liqv0;

    .line 263
    .line 264
    invoke-static {v2, v0, v7, v9}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v7, "CustomChip_CustomChip_Box_1"

    .line 269
    .line 270
    const/16 v9, 0x30

    .line 271
    .line 272
    invoke-static {v9, v0, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 282
    .line 283
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    ushr-long v15, v13, v3

    .line 292
    .line 293
    xor-long/2addr v13, v15

    .line 294
    long-to-int v13, v13

    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v15, Lswn;->K:Lswn$a;

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 309
    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    if-eqz v16, :cond_d

    .line 317
    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    if-eqz v16, :cond_a

    .line 326
    .line 327
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    :goto_8
    move/from16 p4, v3

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :goto_9
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 338
    .line 339
    invoke-static {v0, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 343
    .line 344
    invoke-static {v0, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 352
    .line 353
    invoke-static {v0, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 357
    .line 358
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    move/from16 v16, v12

    .line 362
    .line 363
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 364
    .line 365
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 369
    .line 370
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 371
    .line 372
    invoke-static {v11, v2, v0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    ushr-long v21, v19, p4

    .line 381
    .line 382
    move-wide/from16 p2, v4

    .line 383
    .line 384
    xor-long v4, v19, v21

    .line 385
    .line 386
    long-to-int v4, v4

    .line 387
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-eqz v10, :cond_c

    .line 400
    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_b

    .line 409
    .line 410
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_a
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v0, v14, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget v2, Lxdx0;->key_colon:I

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    new-array v3, v3, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v6, v3, v16

    .line 435
    .line 436
    invoke-static {v2, v3, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    sget-object v2, Lc67;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ly57;

    .line 447
    .line 448
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    sget v3, Lvzw0;->text_body_1:I

    .line 453
    .line 454
    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v11

    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x3f1

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    move-object/from16 v20, v0

    .line 474
    .line 475
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ly57;

    .line 483
    .line 484
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    and-int/lit8 v2, v1, 0x70

    .line 489
    .line 490
    const/high16 v3, 0xc30000

    .line 491
    .line 492
    or-int/2addr v2, v3

    .line 493
    and-int/lit16 v1, v1, 0x380

    .line 494
    .line 495
    or-int v19, v2, v1

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v20, 0x351

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x1

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x2

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    move-wide/from16 v9, p2

    .line 509
    .line 510
    move-object/from16 v18, v0

    .line 511
    .line 512
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    move-wide v3, v9

    .line 522
    move-object/from16 v5, v23

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 526
    .line 527
    .line 528
    throw v17

    .line 529
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 530
    .line 531
    .line 532
    throw v17

    .line 533
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    move-wide v3, v4

    .line 537
    move-object v5, v7

    .line 538
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    if-eqz v8, :cond_f

    .line 543
    .line 544
    new-instance v0, Lchj;

    .line 545
    .line 546
    move/from16 v1, p0

    .line 547
    .line 548
    move/from16 v2, p1

    .line 549
    .line 550
    move-object/from16 v7, p7

    .line 551
    .line 552
    invoke-direct/range {v0 .. v7}, Lchj;-><init>(IIJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    :cond_f
    return-void
.end method

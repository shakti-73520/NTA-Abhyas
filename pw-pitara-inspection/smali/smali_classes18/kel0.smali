.class public final Lkel0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "benefit"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0xaf66987

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    const/16 v2, 0x30

    .line 31
    .line 32
    or-int/2addr v0, v2

    .line 33
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    and-int/lit16 v4, v0, 0x493

    .line 46
    .line 47
    const/16 v5, 0x492

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v7

    .line 56
    :goto_2
    and-int/2addr v0, v6

    .line 57
    invoke-interface {v11, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_11

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v0, Llx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lfx6;

    .line 72
    .line 73
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget v5, Le7w0;->$stable:I

    .line 78
    .line 79
    invoke-virtual {v4, v11, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lfx6;

    .line 88
    .line 89
    invoke-interface {v4}, Lfx6;->getBlueColor()Lj5v0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v11}, Lj5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sget-object v8, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lhqv0;

    .line 104
    .line 105
    invoke-static {v9, v11}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 118
    .line 119
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    invoke-static {v14, v15, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    const/16 v21, 0x20

    .line 135
    .line 136
    ushr-long v22, v16, v21

    .line 137
    .line 138
    xor-long v6, v16, v22

    .line 139
    .line 140
    long-to-int v6, v6

    .line 141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    sget-object v16, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move/from16 v16, v6

    .line 155
    .line 156
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    if-eqz v17, :cond_10

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_3

    .line 174
    .line 175
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    move-object/from16 p1, v14

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v11, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v11, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v11, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    const/high16 v13, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    check-cast v17, Lhqv0;

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    const/4 v1, 0x0

    .line 236
    move-wide/from16 v25, v4

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    invoke-static {v15, v1, v13, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 246
    .line 247
    const/16 v15, 0x30

    .line 248
    .line 249
    invoke-static {v13, v5, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v27

    .line 257
    ushr-long v29, v27, v21

    .line 258
    .line 259
    move-object/from16 p4, v5

    .line 260
    .line 261
    xor-long v4, v27, v29

    .line 262
    .line 263
    long-to-int v4, v4

    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-eqz v13, :cond_f

    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_4

    .line 286
    .line 287
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    move-object/from16 v13, p4

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :goto_6
    invoke-static {v11, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v11, v12, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lhqv0;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v11}, Lhqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lhqv0;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lfx6;

    .line 348
    .line 349
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget v13, Ls4w0;->$stable:I

    .line 354
    .line 355
    move-object v15, v7

    .line 356
    move-object/from16 p4, v8

    .line 357
    .line 358
    invoke-virtual {v5, v11, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    invoke-static {v1, v4, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lfx6;

    .line 371
    .line 372
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget v5, Lewv0;->$stable:I

    .line 377
    .line 378
    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    sget-object v7, Llly0;->a:Llly0$a;

    .line 383
    .line 384
    invoke-static {v1, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    ushr-long v23, v8, v21

    .line 400
    .line 401
    xor-long v8, v8, v23

    .line 402
    .line 403
    long-to-int v8, v8

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 413
    .line 414
    .line 415
    move-result-object v23

    .line 416
    if-eqz v23, :cond_e

    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v23

    .line 425
    if-eqz v23, :cond_5

    .line 426
    .line 427
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 432
    .line 433
    .line 434
    :goto_7
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v11, v12, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getIconUrl()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    const-string v4, "<this>"

    .line 455
    .line 456
    sget-object v8, Lwtz0;->a:Lwtz0;

    .line 457
    .line 458
    if-nez v1, :cond_6

    .line 459
    .line 460
    const v1, -0x5e72d1ba

    .line 461
    .line 462
    .line 463
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    move/from16 v24, v5

    .line 467
    .line 468
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getIconUrl()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move-object/from16 v1, p4

    .line 473
    .line 474
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Lhqv0;

    .line 479
    .line 480
    invoke-static {v9, v11, v10}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    const/high16 v23, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v25, 0x1

    .line 489
    .line 490
    const/16 v18, 0x7f4

    .line 491
    .line 492
    move-object/from16 v26, v6

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    move-object/from16 v27, v7

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    move-object/from16 v28, v8

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    move-object/from16 v29, v4

    .line 502
    .line 503
    move-object v4, v9

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object/from16 v30, v10

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    move-object/from16 v31, v15

    .line 509
    .line 510
    move-object v15, v11

    .line 511
    const/4 v11, 0x0

    .line 512
    move-object/from16 v32, v12

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    move/from16 v33, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    move-object/from16 v34, v14

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    move-object/from16 v35, v16

    .line 522
    .line 523
    const/16 v16, 0xc00

    .line 524
    .line 525
    move-object/from16 v23, v2

    .line 526
    .line 527
    move-object/from16 p4, v3

    .line 528
    .line 529
    move/from16 v3, v24

    .line 530
    .line 531
    move-object/from16 v24, v26

    .line 532
    .line 533
    move-object/from16 v40, v27

    .line 534
    .line 535
    move-object/from16 v2, v29

    .line 536
    .line 537
    move-object/from16 v38, v31

    .line 538
    .line 539
    move-object/from16 v37, v32

    .line 540
    .line 541
    move/from16 v39, v33

    .line 542
    .line 543
    move-object/from16 v36, v34

    .line 544
    .line 545
    move-object/from16 v27, p1

    .line 546
    .line 547
    move-object/from16 p1, v0

    .line 548
    .line 549
    move-object/from16 v0, v28

    .line 550
    .line 551
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 552
    .line 553
    .line 554
    move-object v11, v15

    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v14, v30

    .line 559
    .line 560
    move-object/from16 v15, v40

    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_6
    move-object/from16 v27, p1

    .line 565
    .line 566
    move-object/from16 v1, p4

    .line 567
    .line 568
    move-object/from16 p1, v0

    .line 569
    .line 570
    move-object/from16 v23, v2

    .line 571
    .line 572
    move-object/from16 p4, v3

    .line 573
    .line 574
    move-object v2, v4

    .line 575
    move v3, v5

    .line 576
    move-object/from16 v24, v6

    .line 577
    .line 578
    move-object/from16 v40, v7

    .line 579
    .line 580
    move-object v0, v8

    .line 581
    move-object/from16 v30, v10

    .line 582
    .line 583
    move-object/from16 v37, v12

    .line 584
    .line 585
    move/from16 v39, v13

    .line 586
    .line 587
    move-object/from16 v36, v14

    .line 588
    .line 589
    move-object/from16 v38, v15

    .line 590
    .line 591
    move-object/from16 v35, v16

    .line 592
    .line 593
    const v4, -0x5e6ed1c2

    .line 594
    .line 595
    .line 596
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    sget-object v4, Ltaw;->a:Lkotlin/Lazy;

    .line 600
    .line 601
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Ltaw;->p:Lkotlin/Lazy;

    .line 605
    .line 606
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lddw;

    .line 611
    .line 612
    invoke-static {v4, v11, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Lhqv0;

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v11}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    move-object/from16 v14, v30

    .line 630
    .line 631
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lhqv0;

    .line 640
    .line 641
    invoke-static {v6, v11, v5}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    const v6, 0x3e4ccccd    # 0.2f

    .line 646
    .line 647
    .line 648
    move-wide/from16 v7, v25

    .line 649
    .line 650
    invoke-static {v7, v8, v6}, Litj;->c(JF)J

    .line 651
    .line 652
    .line 653
    move-result-wide v9

    .line 654
    move-object/from16 v15, v40

    .line 655
    .line 656
    invoke-static {v5, v9, v10, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Lhqv0;

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    check-cast v9, Lhqv0;

    .line 678
    .line 679
    invoke-static {v9, v11}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-static {v5, v6, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Lhqv0;

    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    const/16 v12, 0x38

    .line 705
    .line 706
    const/16 v13, 0x78

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lhqv0;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-static {v4, v11, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    const/high16 v13, 0x3f800000    # 1.0f

    .line 739
    .line 740
    float-to-double v4, v13

    .line 741
    const-wide/16 v6, 0x0

    .line 742
    .line 743
    cmpl-double v4, v4, v6

    .line 744
    .line 745
    if-lez v4, :cond_7

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 749
    .line 750
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :goto_9
    new-instance v4, Lwnb0;

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    invoke-direct {v4, v13, v5}, Lwnb0;-><init>(FZ)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v6, v27

    .line 760
    .line 761
    move-object/from16 v7, v35

    .line 762
    .line 763
    invoke-static {v6, v7, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    ushr-long v9, v7, v21

    .line 772
    .line 773
    xor-long/2addr v7, v9

    .line 774
    long-to-int v7, v7

    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    if-eqz v9, :cond_d

    .line 788
    .line 789
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 790
    .line 791
    .line 792
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-eqz v9, :cond_8

    .line 797
    .line 798
    move-object/from16 v9, v24

    .line 799
    .line 800
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 801
    .line 802
    .line 803
    :goto_a
    move-object/from16 v9, v36

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 807
    .line 808
    .line 809
    goto :goto_a

    .line 810
    :goto_b
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v6, v23

    .line 814
    .line 815
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v6, v37

    .line 819
    .line 820
    move-object/from16 v8, v38

    .line 821
    .line 822
    invoke-static {v7, v11, v6, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v6, p4

    .line 826
    .line 827
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    move/from16 v18, v5

    .line 831
    .line 832
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getTitle()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    sget-object v4, Lb67;->a:Lzmw;

    .line 837
    .line 838
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Lx57;

    .line 843
    .line 844
    invoke-interface {v6, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    move-object/from16 v27, v15

    .line 849
    .line 850
    const/high16 v15, 0x1b0000

    .line 851
    .line 852
    const/16 v16, 0x191

    .line 853
    .line 854
    move-object v6, v4

    .line 855
    const/4 v4, 0x0

    .line 856
    const/4 v9, 0x0

    .line 857
    const/4 v10, 0x1

    .line 858
    move-object/from16 v30, v14

    .line 859
    .line 860
    move-object v14, v11

    .line 861
    const/4 v11, 0x2

    .line 862
    const/4 v12, 0x0

    .line 863
    const/4 v13, 0x0

    .line 864
    move-object/from16 v41, v6

    .line 865
    .line 866
    move-wide/from16 v6, v19

    .line 867
    .line 868
    move-object/from16 v43, v27

    .line 869
    .line 870
    move-object/from16 v42, v30

    .line 871
    .line 872
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    move-object v11, v14

    .line 876
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Lhqv0;

    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    invoke-static {v4, v11, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getSubtitle()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move-object/from16 v4, v41

    .line 897
    .line 898
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lx57;

    .line 903
    .line 904
    invoke-interface {v4, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    const/4 v4, 0x0

    .line 909
    const/4 v10, 0x2

    .line 910
    const/4 v11, 0x2

    .line 911
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 912
    .line 913
    .line 914
    move-object v11, v14

    .line 915
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getShowInfoIcon()Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_b

    .line 923
    .line 924
    const v4, 0x7cc78185

    .line 925
    .line 926
    .line 927
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Lhqv0;

    .line 935
    .line 936
    invoke-static {v4, v11, v11, v3}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    sget-object v4, Ltaw;->a:Lkotlin/Lazy;

    .line 940
    .line 941
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Ltaw;->r:Lkotlin/Lazy;

    .line 945
    .line 946
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lddw;

    .line 951
    .line 952
    invoke-static {v0, v11, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lhqv0;

    .line 961
    .line 962
    move-object/from16 v14, v42

    .line 963
    .line 964
    invoke-static {v0, v11, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    move-object/from16 v2, p0

    .line 969
    .line 970
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    if-nez v5, :cond_a

    .line 979
    .line 980
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 981
    .line 982
    if-ne v6, v5, :cond_9

    .line 983
    .line 984
    goto :goto_c

    .line 985
    :cond_9
    move-object/from16 v15, p3

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_a
    :goto_c
    new-instance v6, Lb960;

    .line 989
    .line 990
    move-object/from16 v15, p3

    .line 991
    .line 992
    const/4 v5, 0x1

    .line 993
    invoke-direct {v6, v5, v2, v15}, Lb960;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1000
    .line 1001
    invoke-static {v3, v11, v0, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    const/16 v12, 0x38

    .line 1006
    .line 1007
    const/16 v13, 0x78

    .line 1008
    .line 1009
    const/4 v5, 0x0

    .line 1010
    const/4 v7, 0x0

    .line 1011
    const/4 v8, 0x0

    .line 1012
    const/4 v9, 0x0

    .line 1013
    const/4 v10, 0x0

    .line 1014
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :cond_b
    move-object/from16 v2, p0

    .line 1022
    .line 1023
    move-object/from16 v15, p3

    .line 1024
    .line 1025
    move-object/from16 v14, v42

    .line 1026
    .line 1027
    const v0, 0x7cce7c61

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1037
    .line 1038
    .line 1039
    if-eqz p2, :cond_c

    .line 1040
    .line 1041
    const v0, 0x74b40760

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Lhqv0;

    .line 1058
    .line 1059
    invoke-static {v1, v11, v0}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    move-object/from16 v1, p1

    .line 1064
    .line 1065
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Lfx6;

    .line 1070
    .line 1071
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move/from16 v4, v39

    .line 1076
    .line 1077
    invoke-virtual {v1, v11, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    move-object/from16 v1, v43

    .line 1082
    .line 1083
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v0, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_f

    .line 1094
    :cond_c
    const v0, 0x74b7db25

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1108
    .line 1109
    .line 1110
    throw v22

    .line 1111
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1112
    .line 1113
    .line 1114
    throw v22

    .line 1115
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1116
    .line 1117
    .line 1118
    throw v22

    .line 1119
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1120
    .line 1121
    .line 1122
    throw v22

    .line 1123
    :cond_11
    move-object/from16 v15, p3

    .line 1124
    .line 1125
    move-object v2, v1

    .line 1126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v14, p1

    .line 1130
    .line 1131
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    if-eqz v6, :cond_12

    .line 1136
    .line 1137
    new-instance v0, Lael0;

    .line 1138
    .line 1139
    move/from16 v3, p2

    .line 1140
    .line 1141
    move/from16 v5, p5

    .line 1142
    .line 1143
    move-object v1, v2

    .line 1144
    move-object v2, v14

    .line 1145
    move-object v4, v15

    .line 1146
    invoke-direct/range {v0 .. v5}, Lael0;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;I)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1150
    .line 1151
    :cond_12
    return-void
.end method

.method public static final b(ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const v0, -0x48cc2e96

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-wide/from16 v11, p1

    .line 13
    .line 14
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v1, p7, v1

    .line 27
    .line 28
    move-wide/from16 v9, p3

    .line 29
    .line 30
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x493

    .line 56
    .line 57
    const/16 v5, 0x492

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v14, 0x0

    .line 61
    if-eq v3, v5, :cond_3

    .line 62
    .line 63
    move v3, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v14

    .line 66
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v3, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    and-int/lit16 v5, v1, 0x380

    .line 109
    .line 110
    if-ne v5, v4, :cond_4

    .line 111
    .line 112
    move v4, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v4, v14

    .line 115
    :goto_4
    and-int/lit8 v1, v1, 0x70

    .line 116
    .line 117
    if-ne v1, v2, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v7, v14

    .line 121
    :goto_5
    or-int v1, v4, v7

    .line 122
    .line 123
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    or-int/2addr v1, v2

    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v2, v1, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v7, Liel0;

    .line 139
    .line 140
    move v13, p0

    .line 141
    invoke-direct/range {v7 .. v13}, Liel0;-><init>(FJJZ)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v2, v7

    .line 148
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v3, v2, v0, v14}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    new-instance v0, Lzdl0;

    .line 164
    .line 165
    move v1, p0

    .line 166
    move-wide/from16 v2, p1

    .line 167
    .line 168
    move-wide/from16 v4, p3

    .line 169
    .line 170
    move/from16 v7, p7

    .line 171
    .line 172
    invoke-direct/range {v0 .. v7}, Lzdl0;-><init>(ZJJLandroidx/compose/ui/Modifier;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 28
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "label"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x39abf629

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v3, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lfx6;

    .line 57
    .line 58
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget v5, Le7w0;->$stable:I

    .line 63
    .line 64
    invoke-virtual {v4, v8, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lfx6;

    .line 73
    .line 74
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget v5, Ls4w0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v4, v8, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lfx6;

    .line 89
    .line 90
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget v6, Lewv0;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v3, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    sget-object v9, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0xd

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 143
    .line 144
    const/16 v3, 0x36

    .line 145
    .line 146
    invoke-static {v14, v15, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    const/16 v17, 0x20

    .line 155
    .line 156
    ushr-long v17, v14, v17

    .line 157
    .line 158
    xor-long v14, v14, v17

    .line 159
    .line 160
    long-to-int v14, v14

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v17, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move/from16 v17, v1

    .line 175
    .line 176
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    if-eqz v18, :cond_7

    .line 183
    .line 184
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_2

    .line 192
    .line 193
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v8, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v8, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v8, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    .line 231
    float-to-double v14, v1

    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    cmpl-double v3, v14, v18

    .line 235
    .line 236
    const-string v14, "invalid weight; must be greater than zero"

    .line 237
    .line 238
    if-lez v3, :cond_3

    .line 239
    .line 240
    :goto_3
    move-object v3, v9

    .line 241
    move-object v9, v8

    .line 242
    goto :goto_4

    .line 243
    :cond_3
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_4
    new-instance v8, Lwnb0;

    .line 248
    .line 249
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 250
    .line 251
    .line 252
    cmpl-float v10, v1, v15

    .line 253
    .line 254
    if-lez v10, :cond_4

    .line 255
    .line 256
    move v10, v15

    .line 257
    :goto_5
    const/4 v1, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    move v10, v1

    .line 260
    goto :goto_5

    .line 261
    :goto_6
    invoke-direct {v8, v10, v1}, Lwnb0;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    const/4 v10, 0x6

    .line 265
    move-object v1, v3

    .line 266
    const/4 v3, 0x1

    .line 267
    move/from16 p2, v15

    .line 268
    .line 269
    move-object v15, v1

    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static/range {v3 .. v10}, Lkel0;->b(ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    move-wide/from16 v20, v4

    .line 276
    .line 277
    move-wide/from16 v22, v6

    .line 278
    .line 279
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lhqv0;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static {v3, v9, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    sget-object v3, Lb67;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lx57;

    .line 303
    .line 304
    invoke-interface {v3, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    shl-int/lit8 v3, v17, 0x3

    .line 309
    .line 310
    and-int/lit8 v3, v3, 0x70

    .line 311
    .line 312
    move-object v4, v13

    .line 313
    const/16 v13, 0x1f1

    .line 314
    .line 315
    move v6, v1

    .line 316
    const/4 v1, 0x0

    .line 317
    move v7, v6

    .line 318
    const/4 v6, 0x0

    .line 319
    move v8, v7

    .line 320
    const/4 v7, 0x0

    .line 321
    move v10, v8

    .line 322
    const/4 v8, 0x0

    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    move-wide/from16 v26, v11

    .line 326
    .line 327
    move v12, v3

    .line 328
    move-object v11, v9

    .line 329
    move-wide/from16 v3, v26

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move/from16 v24, v10

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    move-object/from16 v25, v14

    .line 336
    .line 337
    move/from16 v14, v24

    .line 338
    .line 339
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    move-object v1, v2

    .line 343
    move-object v9, v11

    .line 344
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v2, v9, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    float-to-double v2, v14

    .line 362
    cmpl-double v2, v2, v18

    .line 363
    .line 364
    if-lez v2, :cond_5

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_5
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    new-instance v7, Lwnb0;

    .line 371
    .line 372
    cmpl-float v2, v14, p2

    .line 373
    .line 374
    if-lez v2, :cond_6

    .line 375
    .line 376
    move/from16 v3, p2

    .line 377
    .line 378
    :goto_8
    const/4 v2, 0x1

    .line 379
    goto :goto_9

    .line 380
    :cond_6
    move v3, v14

    .line 381
    goto :goto_8

    .line 382
    :goto_9
    invoke-direct {v7, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    move-object v11, v9

    .line 386
    const/4 v9, 0x6

    .line 387
    const/4 v2, 0x0

    .line 388
    move-object v8, v11

    .line 389
    move-wide/from16 v3, v20

    .line 390
    .line 391
    move-wide/from16 v5, v22

    .line 392
    .line 393
    invoke-static/range {v2 .. v9}, Lkel0;->b(ZJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    move-object v9, v8

    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v17

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    throw v0

    .line 408
    :cond_8
    move-object v1, v2

    .line 409
    move-object v9, v8

    .line 410
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, p2

    .line 414
    .line 415
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    new-instance v4, Lbel0;

    .line 422
    .line 423
    invoke-direct {v4, v0, v2, v1}, Lbel0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_9
    return-void
.end method

.method public static final d(Ljava/util/List;Landroidx/compose/ui/Modifier;JLlu31;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llu31;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "cards"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x5924fbc2

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    or-int/lit16 v0, v0, 0x1b0

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    and-int/lit16 v2, v0, 0x493

    .line 51
    .line 52
    const/16 v3, 0x492

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    move v2, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, v9

    .line 61
    :goto_3
    and-int/2addr v0, v8

    .line 62
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_15

    .line 67
    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v0, p6, 0x1

    .line 72
    .line 73
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    move-wide/from16 v3, p2

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    const-wide/16 v2, 0x1388

    .line 93
    .line 94
    move-wide v3, v2

    .line 95
    move-object v2, v10

    .line 96
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_16

    .line 112
    .line 113
    new-instance v0, Lcel0;

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    move/from16 v6, p6

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Lcel0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JLlu31;I)V

    .line 120
    .line 121
    .line 122
    :goto_6
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    move-object/from16 v11, p4

    .line 126
    .line 127
    move-object v12, v2

    .line 128
    sget-object v0, Llx6;->a:Lzmw;

    .line 129
    .line 130
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lfx6;

    .line 135
    .line 136
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget v5, Le7w0;->$stable:I

    .line 141
    .line 142
    invoke-virtual {v2, v15, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v20

    .line 146
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lfx6;

    .line 151
    .line 152
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget v2, Ls4w0;->$stable:I

    .line 157
    .line 158
    invoke-virtual {v0, v15, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    if-ne v2, v13, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v2, Ldel0;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Ldel0;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    invoke-static {v9, v2, v15, v9, v0}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v14, 0x0

    .line 196
    if-ne v0, v13, :cond_9

    .line 197
    .line 198
    invoke-static {v14}, Lex3;->a(F)Lww3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    move-object v2, v0

    .line 206
    check-cast v2, Lww3;

    .line 207
    .line 208
    iget-object v0, v2, Lww3;->d:Lk64;

    .line 209
    .line 210
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 211
    .line 212
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    invoke-virtual {v5}, Li7p0;->q()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    or-int v16, v16, v22

    .line 251
    .line 252
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v22

    .line 256
    or-int v16, v16, v22

    .line 257
    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v16, :cond_a

    .line 263
    .line 264
    if-ne v7, v13, :cond_b

    .line 265
    .line 266
    :cond_a
    move-object v7, v0

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move-object v14, v7

    .line 269
    move-object v7, v0

    .line 270
    move-object v0, v14

    .line 271
    move-wide/from16 v23, v3

    .line 272
    .line 273
    move-object v14, v6

    .line 274
    goto :goto_8

    .line 275
    :goto_7
    new-instance v0, Ljel0;

    .line 276
    .line 277
    move-object/from16 v16, v6

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    move-object/from16 v14, v16

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Ljel0;-><init>(Ljava/util/List;Lww3;JLz9s;Lhap;)V

    .line 283
    .line 284
    .line 285
    move-wide/from16 v23, v3

    .line 286
    .line 287
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    invoke-static {v7, v14, v8, v0, v15}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    invoke-static {v3, v4, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    const/16 v25, 0x20

    .line 319
    .line 320
    ushr-long v26, v6, v25

    .line 321
    .line 322
    xor-long v6, v6, v26

    .line 323
    .line 324
    long-to-int v4, v6

    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v7, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    if-eqz v8, :cond_14

    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_c

    .line 356
    .line 357
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 365
    .line 366
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 370
    .line 371
    invoke-static {v15, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v15, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 389
    .line 390
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Llqv0;->a:Lu761;

    .line 394
    .line 395
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    check-cast v16, Lhqv0;

    .line 400
    .line 401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    move-object/from16 p1, v3

    .line 409
    .line 410
    const/4 v0, 0x2

    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static {v0, v9, v3}, Liz90;->b(IFF)Lf3p0;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v22

    .line 420
    check-cast v22, Lhqv0;

    .line 421
    .line 422
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-object/from16 v22, v6

    .line 426
    .line 427
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    move-object/from16 v28, v2

    .line 432
    .line 433
    const/high16 v0, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v0, Leel0;

    .line 440
    .line 441
    invoke-direct {v0, v1, v11}, Leel0;-><init>(Ljava/util/List;Llu31;)V

    .line 442
    .line 443
    .line 444
    const v3, -0x4cf66b19

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/4 v3, 0x0

    .line 452
    const/16 v16, 0x30

    .line 453
    .line 454
    move/from16 v29, v17

    .line 455
    .line 456
    const/16 v17, 0x3fd8

    .line 457
    .line 458
    move-object/from16 v30, v4

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    move-object v1, v5

    .line 462
    const/4 v5, 0x0

    .line 463
    move-object/from16 v31, v7

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    move-object/from16 v32, v8

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    move/from16 v33, v3

    .line 470
    .line 471
    move-object v3, v9

    .line 472
    const/4 v9, 0x0

    .line 473
    move-object/from16 v34, v10

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    move-object/from16 v35, v12

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    move-object/from16 v36, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move-object/from16 v44, p1

    .line 484
    .line 485
    move-object/from16 v47, v14

    .line 486
    .line 487
    move-wide/from16 v39, v18

    .line 488
    .line 489
    move-wide/from16 v37, v20

    .line 490
    .line 491
    move-object/from16 v45, v22

    .line 492
    .line 493
    move-object/from16 v48, v28

    .line 494
    .line 495
    move/from16 v41, v29

    .line 496
    .line 497
    move-object/from16 v46, v30

    .line 498
    .line 499
    move-object/from16 v42, v31

    .line 500
    .line 501
    move-object/from16 v43, v32

    .line 502
    .line 503
    move-object/from16 v50, v34

    .line 504
    .line 505
    move-object/from16 v49, v36

    .line 506
    .line 507
    move-object v14, v0

    .line 508
    const/4 v0, 0x1

    .line 509
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-le v2, v0, :cond_13

    .line 517
    .line 518
    const v2, 0x7c463152

    .line 519
    .line 520
    .line 521
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v2, v48

    .line 525
    .line 526
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lhqv0;

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-static {v2, v15, v15, v3}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v4, v50

    .line 537
    .line 538
    const/high16 v2, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 545
    .line 546
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 547
    .line 548
    const/4 v7, 0x6

    .line 549
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    ushr-long v8, v6, v25

    .line 558
    .line 559
    xor-long/2addr v6, v8

    .line 560
    long-to-int v6, v6

    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_12

    .line 574
    .line 575
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_d

    .line 583
    .line 584
    move-object/from16 v8, v42

    .line 585
    .line 586
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    :goto_a
    move-object/from16 v8, v43

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :goto_b
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v5, v44

    .line 600
    .line 601
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v5, v45

    .line 605
    .line 606
    move-object/from16 v7, v46

    .line 607
    .line 608
    invoke-static {v6, v15, v5, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v5, v47

    .line 612
    .line 613
    invoke-static {v15, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    const v2, 0x65cc45d

    .line 617
    .line 618
    .line 619
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    move v9, v3

    .line 627
    :goto_c
    if-ge v9, v2, :cond_11

    .line 628
    .line 629
    invoke-virtual {v1}, Li7p0;->q()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-ne v9, v5, :cond_e

    .line 634
    .line 635
    move v8, v0

    .line 636
    goto :goto_d

    .line 637
    :cond_e
    move v8, v3

    .line 638
    :goto_d
    sget-object v5, Llqv0;->a:Lu761;

    .line 639
    .line 640
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Lhqv0;

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v15}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    check-cast v7, Lhqv0;

    .line 658
    .line 659
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lhqv0;

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v15}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    const/4 v10, 0x2

    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-static {v4, v5, v11, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    move-wide/from16 v6, v39

    .line 690
    .line 691
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    or-int/2addr v12, v13

    .line 700
    move/from16 v13, v41

    .line 701
    .line 702
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    or-int/2addr v12, v14

    .line 707
    move-object/from16 p1, v1

    .line 708
    .line 709
    move-wide/from16 v0, v37

    .line 710
    .line 711
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    or-int/2addr v12, v14

    .line 716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    if-nez v12, :cond_10

    .line 721
    .line 722
    move-object/from16 v12, v49

    .line 723
    .line 724
    if-ne v14, v12, :cond_f

    .line 725
    .line 726
    goto :goto_e

    .line 727
    :cond_f
    move-wide/from16 v18, v6

    .line 728
    .line 729
    move/from16 v17, v13

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_10
    move-object/from16 v12, v49

    .line 733
    .line 734
    :goto_e
    new-instance v16, Lfel0;

    .line 735
    .line 736
    move-wide/from16 v20, v0

    .line 737
    .line 738
    move-wide/from16 v18, v6

    .line 739
    .line 740
    move/from16 v22, v8

    .line 741
    .line 742
    move/from16 v17, v13

    .line 743
    .line 744
    invoke-direct/range {v16 .. v22}, Lfel0;-><init>(FJJZ)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v14, v16

    .line 748
    .line 749
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-static {v5, v14, v15, v3}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    add-int/lit8 v9, v9, 0x1

    .line 758
    .line 759
    move-wide/from16 v37, v0

    .line 760
    .line 761
    move-object/from16 v49, v12

    .line 762
    .line 763
    move/from16 v41, v17

    .line 764
    .line 765
    move-wide/from16 v39, v18

    .line 766
    .line 767
    const/4 v0, 0x1

    .line 768
    move-object/from16 v1, p1

    .line 769
    .line 770
    goto/16 :goto_c

    .line 771
    .line 772
    :cond_11
    invoke-static {v15}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 777
    .line 778
    .line 779
    throw v26

    .line 780
    :cond_13
    const v0, 0x7c601e3a

    .line 781
    .line 782
    .line 783
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 790
    .line 791
    .line 792
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 793
    .line 794
    move-wide/from16 v3, v23

    .line 795
    .line 796
    move-object/from16 v2, v35

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 800
    .line 801
    .line 802
    throw v26

    .line 803
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 804
    .line 805
    .line 806
    move-object/from16 v2, p1

    .line 807
    .line 808
    move-wide/from16 v3, p2

    .line 809
    .line 810
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    if-eqz v7, :cond_16

    .line 815
    .line 816
    new-instance v0, Lgel0;

    .line 817
    .line 818
    move-object/from16 v1, p0

    .line 819
    .line 820
    move-object/from16 v5, p4

    .line 821
    .line 822
    move/from16 v6, p6

    .line 823
    .line 824
    invoke-direct/range {v0 .. v6}, Lgel0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JLlu31;I)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_6

    .line 828
    .line 829
    :cond_16
    return-void
.end method

.method public static final e(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;Landroidx/compose/ui/Modifier;Llu31;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p0    # Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llu31;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "card"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x7ae5db4d

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    or-int/2addr v3, v5

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    :goto_1
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    and-int/lit16 v6, v3, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v6, 0x0

    .line 64
    :goto_3
    and-int/2addr v3, v8

    .line 65
    invoke-interface {v14, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1a

    .line 70
    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v3, p4, 0x1

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_4
    move-object v3, v6

    .line 94
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 95
    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-static {v14}, Lwv31;->a(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const-string v7, "tier"

    .line 104
    .line 105
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v7, Llx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lfx6;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_8

    .line 121
    .line 122
    if-eq v13, v8, :cond_7

    .line 123
    .line 124
    if-ne v13, v4, :cond_6

    .line 125
    .line 126
    const v4, 0x2b8f706f

    .line 127
    .line 128
    .line 129
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v12}, Lfx6;->getWarningColors()Llbw0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget v12, Llbw0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v4, v14, v12}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const v0, 0x2b8f4e4f

    .line 147
    .line 148
    .line 149
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_7
    const v4, 0x2b8f66cf

    .line 155
    .line 156
    .line 157
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Lfx6;->getSuccessColors()Lv4w0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget v12, Lv4w0;->$stable:I

    .line 165
    .line 166
    invoke-virtual {v4, v14, v12}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    const v4, 0x2b8f5e2b

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12}, Lfx6;->getBlueColor()Lj5v0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v14}, Lj5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lfx6;

    .line 196
    .line 197
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget v15, Lewv0;->$stable:I

    .line 202
    .line 203
    move-wide/from16 v16, v10

    .line 204
    .line 205
    invoke-virtual {v4, v14, v15}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    invoke-static {v1, v14}, Lwv31;->b(Llu31;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    new-instance v18, Lo1d0;

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const-wide/16 v21, 0x0

    .line 218
    .line 219
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    invoke-direct/range {v18 .. v25}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Llqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    move-object/from16 v8, v18

    .line 236
    .line 237
    check-cast v8, Lhqv0;

    .line 238
    .line 239
    invoke-static {v8, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-wide/from16 v18, v10

    .line 244
    .line 245
    const/high16 v10, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    move-object/from16 v9, v20

    .line 256
    .line 257
    check-cast v9, Lhqv0;

    .line 258
    .line 259
    invoke-static {v9, v14, v11}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v11, Llly0;->a:Llly0$a;

    .line 264
    .line 265
    invoke-static {v9, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Lhqv0;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    check-cast v20, Lhqv0;

    .line 300
    .line 301
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    check-cast v20, Lhqv0;

    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v9, v12, v10, v13, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    .line 332
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 333
    .line 334
    const/16 v12, 0x30

    .line 335
    .line 336
    invoke-static {v10, v9, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    const/16 v20, 0x20

    .line 345
    .line 346
    ushr-long v24, v22, v20

    .line 347
    .line 348
    xor-long v12, v22, v24

    .line 349
    .line 350
    long-to-int v12, v12

    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget-object v22, Lswn;->K:Lswn$a;

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-object/from16 v22, v10

    .line 365
    .line 366
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 367
    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 369
    .line 370
    .line 371
    move-result-object v23

    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    if-eqz v23, :cond_19

    .line 375
    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 380
    .line 381
    .line 382
    move-result v23

    .line 383
    if-eqz v23, :cond_9

    .line 384
    .line 385
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    :goto_7
    move-object/from16 v23, v10

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 396
    .line 397
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 401
    .line 402
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 410
    .line 411
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 415
    .line 416
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v25, v10

    .line 420
    .line 421
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 422
    .line 423
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getHeadline()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object/from16 v26, v10

    .line 431
    .line 432
    sget-object v10, Lb67;->a:Lzmw;

    .line 433
    .line 434
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v27

    .line 438
    move-object/from16 v28, v3

    .line 439
    .line 440
    move-object/from16 v3, v27

    .line 441
    .line 442
    check-cast v3, Lx57;

    .line 443
    .line 444
    invoke-interface {v3, v14}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v27

    .line 452
    check-cast v27, Lfx6;

    .line 453
    .line 454
    move-object/from16 v29, v3

    .line 455
    .line 456
    invoke-interface/range {v27 .. v27}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v27, v4

    .line 461
    .line 462
    sget v4, Le7w0;->$stable:I

    .line 463
    .line 464
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    move-wide/from16 v30, v3

    .line 469
    .line 470
    const/high16 v3, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    move-object/from16 v32, v9

    .line 477
    .line 478
    new-instance v9, Leke1;

    .line 479
    .line 480
    const/4 v3, 0x3

    .line 481
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 482
    .line 483
    .line 484
    move v3, v15

    .line 485
    const v15, 0x1b0006

    .line 486
    .line 487
    .line 488
    move-wide/from16 v33, v16

    .line 489
    .line 490
    const/16 v16, 0x180

    .line 491
    .line 492
    move-object/from16 v17, v10

    .line 493
    .line 494
    const/4 v10, 0x2

    .line 495
    move-object/from16 v35, v11

    .line 496
    .line 497
    const/4 v11, 0x2

    .line 498
    move-object/from16 v36, v12

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    move-object/from16 v37, v13

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    move/from16 v21, v3

    .line 505
    .line 506
    move-object v1, v6

    .line 507
    move-object v3, v8

    .line 508
    move-object/from16 v45, v17

    .line 509
    .line 510
    move-wide/from16 v17, v18

    .line 511
    .line 512
    move-object/from16 v38, v22

    .line 513
    .line 514
    move-object/from16 v39, v23

    .line 515
    .line 516
    move-object/from16 v40, v25

    .line 517
    .line 518
    move-object/from16 v44, v26

    .line 519
    .line 520
    move-object/from16 v2, v27

    .line 521
    .line 522
    move-object/from16 v8, v29

    .line 523
    .line 524
    move-object/from16 v41, v32

    .line 525
    .line 526
    move-object/from16 v46, v35

    .line 527
    .line 528
    move-object/from16 v43, v36

    .line 529
    .line 530
    move-object/from16 v42, v37

    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    move-object/from16 v19, v7

    .line 534
    .line 535
    move-wide/from16 v6, v30

    .line 536
    .line 537
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Lhqv0;

    .line 545
    .line 546
    invoke-static {v4, v14, v14, v0}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    const/high16 v4, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v5, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-wide/from16 v4, v33

    .line 560
    .line 561
    move-object/from16 v6, v46

    .line 562
    .line 563
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 568
    .line 569
    move-object/from16 v5, v38

    .line 570
    .line 571
    invoke-static {v5, v4, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 576
    .line 577
    .line 578
    move-result-wide v8

    .line 579
    ushr-long v10, v8, v20

    .line 580
    .line 581
    xor-long/2addr v8, v10

    .line 582
    long-to-int v8, v8

    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-eqz v10, :cond_18

    .line 596
    .line 597
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-eqz v10, :cond_a

    .line 605
    .line 606
    move-object/from16 v10, v39

    .line 607
    .line 608
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    :goto_9
    move-object/from16 v11, v40

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_a
    move-object/from16 v10, v39

    .line 615
    .line 616
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :goto_a
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v7, v41

    .line 624
    .line 625
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v9, v42

    .line 629
    .line 630
    move-object/from16 v12, v43

    .line 631
    .line 632
    invoke-static {v8, v14, v9, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v8, v44

    .line 636
    .line 637
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getImageUrl()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    const/high16 v13, 0x40000000    # 2.0f

    .line 649
    .line 650
    if-nez v3, :cond_b

    .line 651
    .line 652
    const v3, -0x59a51c2b

    .line 653
    .line 654
    .line 655
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v22, v5

    .line 659
    .line 660
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getImageUrl()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-object/from16 v42, v9

    .line 670
    .line 671
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 672
    .line 673
    const/high16 v3, 0x3f800000    # 1.0f

    .line 674
    .line 675
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-static {v13, v6, v0}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v18, 0x7d4

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    move-object/from16 v32, v7

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    move-object/from16 v26, v8

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    move-object/from16 v23, v10

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    move-object/from16 v25, v11

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    move-object/from16 v43, v12

    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    const/4 v13, 0x0

    .line 704
    move-object v15, v14

    .line 705
    const/4 v14, 0x0

    .line 706
    const v16, 0x30c06

    .line 707
    .line 708
    .line 709
    move-object/from16 v53, v4

    .line 710
    .line 711
    move-object/from16 v47, v23

    .line 712
    .line 713
    move-object/from16 v48, v25

    .line 714
    .line 715
    move-object/from16 v52, v26

    .line 716
    .line 717
    move-object/from16 v49, v32

    .line 718
    .line 719
    move-object/from16 v50, v42

    .line 720
    .line 721
    move-object/from16 v51, v43

    .line 722
    .line 723
    move-object v4, v3

    .line 724
    move-object/from16 v3, v22

    .line 725
    .line 726
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    move-object v14, v15

    .line 730
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    const/high16 v4, 0x3f800000    # 1.0f

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_b
    move-object/from16 v53, v4

    .line 737
    .line 738
    move-object v3, v5

    .line 739
    move-object/from16 v49, v7

    .line 740
    .line 741
    move-object/from16 v52, v8

    .line 742
    .line 743
    move-object/from16 v50, v9

    .line 744
    .line 745
    move-object/from16 v47, v10

    .line 746
    .line 747
    move-object/from16 v48, v11

    .line 748
    .line 749
    move-object/from16 v51, v12

    .line 750
    .line 751
    const v4, -0x59a04ad4

    .line 752
    .line 753
    .line 754
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    const/high16 v4, 0x3f800000    # 1.0f

    .line 758
    .line 759
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {v13, v5, v0}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    move-wide/from16 v7, v17

    .line 768
    .line 769
    invoke-static {v5, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-static {v5, v14, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    :goto_b
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lhqv0;

    .line 788
    .line 789
    invoke-static {v4, v14, v5}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 794
    .line 795
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 796
    .line 797
    const/16 v12, 0x30

    .line 798
    .line 799
    invoke-static {v6, v5, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 804
    .line 805
    .line 806
    move-result-wide v6

    .line 807
    ushr-long v8, v6, v20

    .line 808
    .line 809
    xor-long/2addr v6, v8

    .line 810
    long-to-int v6, v6

    .line 811
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    if-eqz v8, :cond_17

    .line 824
    .line 825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    if-eqz v8, :cond_c

    .line 833
    .line 834
    move-object/from16 v8, v47

    .line 835
    .line 836
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 837
    .line 838
    .line 839
    :goto_c
    move-object/from16 v9, v48

    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_c
    move-object/from16 v8, v47

    .line 843
    .line 844
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 845
    .line 846
    .line 847
    goto :goto_c

    .line 848
    :goto_d
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v5, v49

    .line 852
    .line 853
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v7, v50

    .line 857
    .line 858
    move-object/from16 v10, v51

    .line 859
    .line 860
    invoke-static {v6, v14, v7, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v6, v52

    .line 864
    .line 865
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getIconUrl()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_d

    .line 877
    .line 878
    const v4, -0x101c35d8

    .line 879
    .line 880
    .line 881
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v32, v5

    .line 885
    .line 886
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getIconUrl()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    check-cast v4, Lhqv0;

    .line 895
    .line 896
    invoke-static {v4, v14, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x7f4

    .line 903
    .line 904
    move-object/from16 v26, v6

    .line 905
    .line 906
    const/4 v6, 0x0

    .line 907
    move-object/from16 v42, v7

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    move-object/from16 v23, v8

    .line 911
    .line 912
    const/4 v8, 0x0

    .line 913
    move-object/from16 v25, v9

    .line 914
    .line 915
    const/4 v9, 0x0

    .line 916
    move-object/from16 v43, v10

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v11, 0x0

    .line 920
    const/4 v12, 0x0

    .line 921
    const/4 v13, 0x0

    .line 922
    move-object v15, v14

    .line 923
    const/4 v14, 0x0

    .line 924
    const/16 v16, 0xc00

    .line 925
    .line 926
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 927
    .line 928
    .line 929
    move-object v14, v15

    .line 930
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lhqv0;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    invoke-static {v1, v14, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 947
    .line 948
    .line 949
    move-object v11, v14

    .line 950
    move-object/from16 v15, v23

    .line 951
    .line 952
    move-object/from16 v1, v25

    .line 953
    .line 954
    move-object/from16 v56, v26

    .line 955
    .line 956
    move-object/from16 v14, v32

    .line 957
    .line 958
    move-object/from16 v54, v42

    .line 959
    .line 960
    move-object/from16 v55, v43

    .line 961
    .line 962
    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 963
    .line 964
    goto/16 :goto_12

    .line 965
    .line 966
    :cond_d
    move-object/from16 v32, v5

    .line 967
    .line 968
    move-object/from16 v26, v6

    .line 969
    .line 970
    move-object/from16 v42, v7

    .line 971
    .line 972
    move-object v15, v8

    .line 973
    move-object/from16 v25, v9

    .line 974
    .line 975
    move-object/from16 v43, v10

    .line 976
    .line 977
    const v4, -0x10173ce8

    .line 978
    .line 979
    .line 980
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getId()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    const-string v6, "<this>"

    .line 992
    .line 993
    sget-object v7, Lwtz0;->a:Lwtz0;

    .line 994
    .line 995
    sparse-switch v5, :sswitch_data_0

    .line 996
    .line 997
    .line 998
    goto :goto_f

    .line 999
    :sswitch_0
    const-string v5, "live_classes"

    .line 1000
    .line 1001
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-nez v4, :cond_e

    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_e
    sget-object v4, Ltaw;->a:Lkotlin/Lazy;

    .line 1009
    .line 1010
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v4, Ltaw;->u:Lkotlin/Lazy;

    .line 1014
    .line 1015
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Lddw;

    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :sswitch_1
    const-string v5, "study_modules"

    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_f

    .line 1029
    .line 1030
    goto :goto_f

    .line 1031
    :cond_f
    sget-object v4, Ltaw;->a:Lkotlin/Lazy;

    .line 1032
    .line 1033
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v4, Ltaw;->w:Lkotlin/Lazy;

    .line 1037
    .line 1038
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Lddw;

    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :sswitch_2
    const-string v5, "rts"

    .line 1046
    .line 1047
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-nez v4, :cond_10

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_10
    sget-object v4, Ltaw;->a:Lkotlin/Lazy;

    .line 1055
    .line 1056
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v4, Ltaw;->v:Lkotlin/Lazy;

    .line 1060
    .line 1061
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    check-cast v4, Lddw;

    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :sswitch_3
    const-string v5, "khazana"

    .line 1069
    .line 1070
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-nez v4, :cond_11

    .line 1075
    .line 1076
    :goto_f
    move-object/from16 v4, v24

    .line 1077
    .line 1078
    goto :goto_10

    .line 1079
    :cond_11
    sget-object v4, Ltaw;->a:Lkotlin/Lazy;

    .line 1080
    .line 1081
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v4, Ltaw;->t:Lkotlin/Lazy;

    .line 1085
    .line 1086
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Lddw;

    .line 1091
    .line 1092
    :goto_10
    if-eqz v4, :cond_12

    .line 1093
    .line 1094
    const v5, -0x1015805f

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v4, v14, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    check-cast v5, Lhqv0;

    .line 1109
    .line 1110
    invoke-static {v5, v14, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    const/16 v12, 0x38

    .line 1115
    .line 1116
    const/16 v13, 0x78

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    const/4 v7, 0x0

    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    move-object v11, v14

    .line 1124
    move-object/from16 v1, v25

    .line 1125
    .line 1126
    move-object/from16 v56, v26

    .line 1127
    .line 1128
    move-object/from16 v14, v32

    .line 1129
    .line 1130
    move-object/from16 v54, v42

    .line 1131
    .line 1132
    move-object/from16 v55, v43

    .line 1133
    .line 1134
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    check-cast v4, Lhqv0;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    invoke-static {v4, v11, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_12
    move-object v11, v14

    .line 1158
    move-object/from16 v1, v25

    .line 1159
    .line 1160
    move-object/from16 v56, v26

    .line 1161
    .line 1162
    move-object/from16 v14, v32

    .line 1163
    .line 1164
    move-object/from16 v54, v42

    .line 1165
    .line 1166
    move-object/from16 v55, v43

    .line 1167
    .line 1168
    const v4, -0x101047fb

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1175
    .line 1176
    .line 1177
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_e

    .line 1181
    .line 1182
    :goto_12
    float-to-double v5, v4

    .line 1183
    const-wide/16 v7, 0x0

    .line 1184
    .line 1185
    cmpl-double v5, v5, v7

    .line 1186
    .line 1187
    if-lez v5, :cond_13

    .line 1188
    .line 1189
    goto :goto_13

    .line 1190
    :cond_13
    const-string v5, "invalid weight; must be greater than zero"

    .line 1191
    .line 1192
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_13
    new-instance v5, Lwnb0;

    .line 1196
    .line 1197
    const/4 v6, 0x1

    .line 1198
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v4, v53

    .line 1202
    .line 1203
    invoke-static {v3, v4, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v6

    .line 1211
    ushr-long v8, v6, v20

    .line 1212
    .line 1213
    xor-long/2addr v6, v8

    .line 1214
    long-to-int v4, v6

    .line 1215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    if-eqz v7, :cond_16

    .line 1228
    .line 1229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    if-eqz v7, :cond_14

    .line 1237
    .line 1238
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_14

    .line 1242
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1243
    .line 1244
    .line 1245
    :goto_14
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v7, v54

    .line 1252
    .line 1253
    move-object/from16 v12, v55

    .line 1254
    .line 1255
    invoke-static {v4, v11, v7, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v6, v56

    .line 1259
    .line 1260
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getTitle()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    move-object/from16 v1, v45

    .line 1268
    .line 1269
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Lx57;

    .line 1274
    .line 1275
    invoke-interface {v3, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    move-object/from16 v3, v19

    .line 1280
    .line 1281
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Lfx6;

    .line 1286
    .line 1287
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    move/from16 v6, v21

    .line 1292
    .line 1293
    invoke-virtual {v4, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v9

    .line 1297
    const/high16 v15, 0x1b0000

    .line 1298
    .line 1299
    const/16 v16, 0x191

    .line 1300
    .line 1301
    const/4 v4, 0x0

    .line 1302
    move-wide v6, v9

    .line 1303
    const/4 v9, 0x0

    .line 1304
    const/4 v10, 0x1

    .line 1305
    move-object v14, v11

    .line 1306
    const/4 v11, 0x2

    .line 1307
    const/4 v12, 0x0

    .line 1308
    const/4 v13, 0x0

    .line 1309
    move/from16 v57, v21

    .line 1310
    .line 1311
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, Lhqv0;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-static {v2, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getDescription()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-nez v0, :cond_15

    .line 1339
    .line 1340
    const v0, -0x4bf1e06a

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getDescription()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, Lx57;

    .line 1355
    .line 1356
    invoke-interface {v0, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v8

    .line 1360
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Lfx6;

    .line 1365
    .line 1366
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    move/from16 v3, v57

    .line 1371
    .line 1372
    invoke-virtual {v0, v14, v3}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v6

    .line 1376
    const/high16 v15, 0x1b0000

    .line 1377
    .line 1378
    const/16 v16, 0x191

    .line 1379
    .line 1380
    const/4 v4, 0x0

    .line 1381
    const/4 v9, 0x0

    .line 1382
    const/4 v10, 0x3

    .line 1383
    const/4 v11, 0x2

    .line 1384
    const/4 v12, 0x0

    .line 1385
    const/4 v13, 0x0

    .line 1386
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_15

    .line 1393
    :cond_15
    const v0, -0x4bec4f05

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1400
    .line 1401
    .line 1402
    :goto_15
    invoke-static {v14}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v0, v28

    .line 1406
    .line 1407
    goto :goto_16

    .line 1408
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1409
    .line 1410
    .line 1411
    throw v24

    .line 1412
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1413
    .line 1414
    .line 1415
    throw v24

    .line 1416
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1417
    .line 1418
    .line 1419
    throw v24

    .line 1420
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1421
    .line 1422
    .line 1423
    throw v24

    .line 1424
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    if-eqz v1, :cond_1b

    .line 1434
    .line 1435
    new-instance v2, Lhel0;

    .line 1436
    .line 1437
    move-object/from16 v3, p0

    .line 1438
    .line 1439
    move-object/from16 v4, p2

    .line 1440
    .line 1441
    move/from16 v5, p4

    .line 1442
    .line 1443
    invoke-direct {v2, v3, v0, v4, v5}, Lhel0;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;Landroidx/compose/ui/Modifier;Llu31;I)V

    .line 1444
    .line 1445
    .line 1446
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1447
    .line 1448
    :cond_1b
    return-void

    .line 1449
    :sswitch_data_0
    .sparse-switch
        -0x2cbd6442 -> :sswitch_3
        0x1ba71 -> :sswitch_2
        0x4a20311 -> :sswitch_1
        0x2909e3d3 -> :sswitch_0
    .end sparse-switch
.end method

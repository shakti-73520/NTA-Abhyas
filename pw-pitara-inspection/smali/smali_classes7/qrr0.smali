.class public final Lqrr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const-string v2, "onCrossClick"

    .line 10
    .line 11
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "headerText"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x3fb85d47

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    or-int/lit16 v2, v0, 0x186

    .line 29
    .line 30
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x800

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v3, 0x400

    .line 40
    .line 41
    :goto_0
    or-int/2addr v2, v3

    .line 42
    and-int/lit16 v3, v0, 0x6000

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x4000

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x2000

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v3

    .line 58
    :cond_2
    and-int/lit16 v3, v2, 0x2493

    .line 59
    .line 60
    const/16 v4, 0x2492

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    move v3, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    sget-object v6, Lmqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v11}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sget-object v8, Lmx6;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lgx6;

    .line 109
    .line 110
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    sget-object v13, Llly0;->a:Llly0$a;

    .line 121
    .line 122
    invoke-static {v12, v7, v9, v10, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Liqv0;

    .line 137
    .line 138
    invoke-static {v9, v11, v7}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lgx6;

    .line 147
    .line 148
    invoke-static {v9, v11, v7, v13}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Liqv0;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v13, 0x2

    .line 160
    invoke-static {v9, v11, v7, v10, v13}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string v9, "PlayerDppFragment_DppHeader_Row_1"

    .line 165
    .line 166
    const/16 v10, 0x30

    .line 167
    .line 168
    invoke-static {v10, v11, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/16 v9, 0x36

    .line 173
    .line 174
    invoke-static {v3, v4, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    const/16 v4, 0x20

    .line 183
    .line 184
    ushr-long v16, v9, v4

    .line 185
    .line 186
    xor-long v9, v9, v16

    .line 187
    .line 188
    long-to-int v4, v9

    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v10, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_7

    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_4

    .line 218
    .line 219
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v11, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    const v3, -0x4636ec49

    .line 256
    .line 257
    .line 258
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lc67;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ly57;

    .line 271
    .line 272
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lgx6;

    .line 281
    .line 282
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    shr-int/lit8 v2, v2, 0x9

    .line 291
    .line 292
    and-int/lit8 v2, v2, 0x70

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/16 v13, 0x3f1

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    move v3, v5

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object v9, v6

    .line 301
    const/4 v6, 0x0

    .line 302
    move/from16 v16, v3

    .line 303
    .line 304
    move-object/from16 v19, v12

    .line 305
    .line 306
    move v12, v2

    .line 307
    move-wide v2, v7

    .line 308
    move-object/from16 v8, v19

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    move-object/from16 v17, v8

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object/from16 v18, v9

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    move-object/from16 v15, v17

    .line 318
    .line 319
    move-object/from16 v14, v18

    .line 320
    .line 321
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    if-eqz p1, :cond_6

    .line 325
    .line 326
    const v0, -0x46331b6c

    .line 327
    .line 328
    .line 329
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Liqv0;

    .line 337
    .line 338
    invoke-static {v0, v11, v15}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 347
    .line 348
    if-ne v0, v1, :cond_5

    .line 349
    .line 350
    new-instance v0, Ljen;

    .line 351
    .line 352
    move-object/from16 v1, p2

    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    invoke-direct {v0, v1, v3}, Ljen;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_5
    move-object/from16 v1, p2

    .line 363
    .line 364
    :goto_4
    move-object v3, v0

    .line 365
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    const/high16 v10, 0x180000

    .line 368
    .line 369
    move-object v9, v11

    .line 370
    const/16 v11, 0x3c

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    sget-object v8, Lskm;->a:Lthl;

    .line 376
    .line 377
    invoke-static/range {v3 .. v11}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    move-object v11, v9

    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_6
    move-object/from16 v1, p2

    .line 386
    .line 387
    const v0, -0x462aef49

    .line 388
    .line 389
    .line 390
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    move-object v2, v15

    .line 400
    goto :goto_6

    .line 401
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    throw v0

    .line 406
    :cond_8
    move-object v1, v15

    .line 407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v2, p3

    .line 411
    .line 412
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_9

    .line 417
    .line 418
    new-instance v0, Lprr0;

    .line 419
    .line 420
    move-object/from16 v3, p0

    .line 421
    .line 422
    move/from16 v5, p1

    .line 423
    .line 424
    move-object v4, v1

    .line 425
    move/from16 v1, p5

    .line 426
    .line 427
    invoke-direct/range {v0 .. v5}, Lprr0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_9
    return-void
.end method

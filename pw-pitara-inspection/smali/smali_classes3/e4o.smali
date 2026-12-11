.class public final Le4o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5f4d5e1c

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-ne v1, v12, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v0}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    move-object v13, v1

    .line 40
    check-cast v13, Lfti0;

    .line 41
    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v1, v12, :cond_2

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    move-object v14, v1

    .line 58
    check-cast v14, Lfti0;

    .line 59
    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-ne v1, v12, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v15, v1

    .line 75
    check-cast v15, Lfti0;

    .line 76
    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v12, :cond_4

    .line 82
    .line 83
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-object/from16 v17, v1

    .line 91
    .line 92
    check-cast v17, Lfti0;

    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v12, :cond_5

    .line 99
    .line 100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object/from16 v20, v1

    .line 110
    .line 111
    check-cast v20, Lfti0;

    .line 112
    .line 113
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 114
    .line 115
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/content/Context;

    .line 120
    .line 121
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    new-instance v4, Le4o$a;

    .line 124
    .line 125
    invoke-direct {v4, v2, v15, v1}, Le4o$a;-><init>(Lhap;Lfti0;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v3, v12, :cond_6

    .line 136
    .line 137
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 138
    .line 139
    invoke-static {v3, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object/from16 v16, v3

    .line 147
    .line 148
    check-cast v16, Lkqp;

    .line 149
    .line 150
    const-string v3, "ComposeUtils_LoginBgImage_Box_1"

    .line 151
    .line 152
    const/16 v4, 0x36

    .line 153
    .line 154
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v4, v5, v6, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const/16 v9, 0x20

    .line 176
    .line 177
    ushr-long v9, v7, v9

    .line 178
    .line 179
    xor-long/2addr v7, v9

    .line 180
    long-to-int v7, v7

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v9, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_b

    .line 201
    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v5, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v5, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v5, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const v2, 0x7f081185

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x6

    .line 257
    invoke-static {v2, v5, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object v8, v5

    .line 267
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 268
    .line 269
    const/16 v9, 0x61b8

    .line 270
    .line 271
    const/16 v10, 0x68

    .line 272
    .line 273
    move-object/from16 v19, v1

    .line 274
    .line 275
    move-object v1, v2

    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object v5, v8

    .line 284
    new-instance v1, Ll3o;

    .line 285
    .line 286
    invoke-direct {v1, v13, v14}, Ll3o;-><init>(Lfti0;Lfti0;)V

    .line 287
    .line 288
    .line 289
    const v2, 0x43ddee07

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/16 v6, 0xc06

    .line 297
    .line 298
    const/4 v7, 0x6

    .line 299
    const/4 v1, 0x0

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    const v0, 0x6c75e782

    .line 321
    .line 322
    .line 323
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Logc;

    .line 332
    .line 333
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v12, :cond_8

    .line 338
    .line 339
    new-instance v0, Lg8g;

    .line 340
    .line 341
    invoke-direct {v0, v14, v11}, Lg8g;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    move-object v2, v0

    .line 348
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    new-instance v3, Lq3o;

    .line 351
    .line 352
    move-object/from16 v18, v16

    .line 353
    .line 354
    move-object/from16 v16, v15

    .line 355
    .line 356
    move-object/from16 v15, v18

    .line 357
    .line 358
    move-object/from16 v18, v14

    .line 359
    .line 360
    move-object v14, v3

    .line 361
    invoke-direct/range {v14 .. v20}, Lq3o;-><init>(Lkqp;Lfti0;Lfti0;Lfti0;Landroid/content/Context;Lfti0;)V

    .line 362
    .line 363
    .line 364
    const/16 v6, 0x1030

    .line 365
    .line 366
    move-object/from16 v4, v19

    .line 367
    .line 368
    invoke-static/range {v1 .. v6}, Lchc;->b(Logc;Lkotlin/jvm/functions/Function0;Lq3o;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_9
    move-object/from16 v15, v16

    .line 376
    .line 377
    move-object/from16 v1, v17

    .line 378
    .line 379
    move-object/from16 v4, v19

    .line 380
    .line 381
    move-object/from16 v2, v20

    .line 382
    .line 383
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_a

    .line 394
    .line 395
    const v3, 0x6c808ee7

    .line 396
    .line 397
    .line 398
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lt3o;

    .line 402
    .line 403
    invoke-direct {v3, v15, v1, v2, v4}, Lt3o;-><init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lw3o;

    .line 407
    .line 408
    invoke-direct {v1, v4}, Lw3o;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v1, v5, v0}, Lchc;->a(Lt3o;Lw3o;Landroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_a
    const v0, 0x6c8914a6

    .line 419
    .line 420
    .line 421
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    new-instance v1, Ly3o;

    .line 442
    .line 443
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    :cond_d
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x1ee9b655    # -1.7327E20f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0xb

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    const p1, -0x5f584319

    .line 40
    .line 41
    .line 42
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lmx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lgx6;

    .line 60
    .line 61
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const v1, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sget-object v1, Llly0;->a:Llly0$a;

    .line 77
    .line 78
    invoke-static {p1, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v1, "ComposeUtils_ShowLoader_Box_1"

    .line 83
    .line 84
    const/16 v3, 0x30

    .line 85
    .line 86
    invoke-static {v3, v10, p1, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 96
    .line 97
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    const/16 v5, 0x20

    .line 106
    .line 107
    ushr-long v5, v3, v5

    .line 108
    .line 109
    xor-long/2addr v3, v5

    .line 110
    long-to-int v3, v3

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v5, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v10, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Ll8c;->a:Ll8c;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v5, 0x3e

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 204
    .line 205
    .line 206
    const/4 p0, 0x0

    .line 207
    throw p0

    .line 208
    :cond_4
    const p1, -0x5f526589

    .line 209
    .line 210
    .line 211
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    new-instance v0, La4o;

    .line 228
    .line 229
    invoke-direct {v0, p0, p2}, La4o;-><init>(ZI)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_6
    return-void
.end method

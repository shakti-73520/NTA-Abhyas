.class public final Lxrq0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxrq0$b;
    }
.end annotation


# direct methods
.method public static final a(Loal0$g$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Loal0$g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "args"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "navController"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x775909bc

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v2, v3, :cond_2

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v8

    .line 60
    :goto_2
    and-int/2addr v0, v5

    .line 61
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_11

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const v0, 0x18b4f386

    .line 70
    .line 71
    .line 72
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v15}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v9, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v10, 0x33000c1f

    .line 85
    .line 86
    .line 87
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    or-int/2addr v11, v12

    .line 99
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string v13, "clazz"

    .line 104
    .line 105
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    if-ne v12, v14, :cond_6

    .line 110
    .line 111
    :cond_3
    const-class v11, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 112
    .line 113
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 114
    .line 115
    invoke-static {v12, v11, v2, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_5
    invoke-virtual {v2, v11, v9, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 150
    .line 151
    .line 152
    move-object v2, v12

    .line 153
    check-cast v2, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 154
    .line 155
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v15}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v9, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    or-int/2addr v10, v11

    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    if-ne v11, v14, :cond_a

    .line 185
    .line 186
    :cond_7
    const-class v10, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 187
    .line 188
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 189
    .line 190
    invoke-static {v11, v10, v0, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 207
    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_9
    invoke-virtual {v0, v10, v9, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 225
    .line 226
    .line 227
    move-object v3, v11

    .line 228
    check-cast v3, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 229
    .line 230
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    or-int/2addr v0, v10

    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    if-ne v10, v14, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v10, Lorq0;

    .line 248
    .line 249
    invoke-direct {v10, v4, v1}, Lorq0;-><init>(Ldlj0;Loal0$g$a;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-static {v8, v10, v8, v15, v5}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Loal0$g$a;->a:Lbj90;

    .line 261
    .line 262
    iget-object v10, v0, Lbj90;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    or-int/2addr v0, v5

    .line 273
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    or-int/2addr v0, v5

    .line 278
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    or-int/2addr v0, v5

    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    if-ne v5, v14, :cond_e

    .line 290
    .line 291
    :cond_d
    new-instance v0, Lxrq0$a;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct/range {v0 .. v5}, Lxrq0$a;-><init>(Loal0$g$a;Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Ldlj0;Lhap;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v5, v0

    .line 301
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v15, v10, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x3f800000    # 1.0f

    .line 307
    .line 308
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 309
    .line 310
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget v5, Lewv0;->$stable:I

    .line 323
    .line 324
    invoke-virtual {v3, v15, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    sget-object v3, Llly0;->a:Llly0$a;

    .line 329
    .line 330
    invoke-static {v0, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 340
    .line 341
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    ushr-long v7, v10, v7

    .line 350
    .line 351
    xor-long/2addr v7, v10

    .line 352
    long-to-int v5, v7

    .line 353
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v8, Lswn;->K:Lswn$a;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 367
    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    if-eqz v10, :cond_10

    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_f

    .line 382
    .line 383
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 391
    .line 392
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 396
    .line 397
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 405
    .line 406
    invoke-static {v15, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 410
    .line 411
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 415
    .line 416
    invoke-static {v15, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Llx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lfx6;

    .line 426
    .line 427
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget v3, Lv1w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v0, v15, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    sget-object v0, Llqv0;->a:Lu761;

    .line 438
    .line 439
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lhqv0;

    .line 444
    .line 445
    invoke-static {v0, v15, v2}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    const/4 v9, 0x0

    .line 450
    const/16 v10, 0x1c

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    invoke-static/range {v7 .. v16}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    throw v9

    .line 467
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 468
    .line 469
    .line 470
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    new-instance v2, Lprq0;

    .line 477
    .line 478
    invoke-direct {v2, v1, v4, v6}, Lprq0;-><init>(Loal0$g$a;Ldlj0;I)V

    .line 479
    .line 480
    .line 481
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    :cond_12
    return-void
.end method

.class public final Ltp21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x33b9d7fe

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
    move-result-object v12

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v12, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Lmqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Liqv0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v12}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Liqv0;

    .line 53
    .line 54
    invoke-static {v3, v12, v2}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lgx6;

    .line 65
    .line 66
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    sget-object v5, Llly0;->a:Llly0$a;

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    ushr-long v7, v4, v6

    .line 98
    .line 99
    xor-long/2addr v4, v7

    .line 100
    long-to-int v4, v4

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v7, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v9, 0x0

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Liqv0;

    .line 179
    .line 180
    invoke-static {v11, v12, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 187
    .line 188
    const/16 v14, 0x36

    .line 189
    .line 190
    invoke-static {v13, v11, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v16

    .line 198
    ushr-long v18, v16, v6

    .line 199
    .line 200
    move-object/from16 p0, v15

    .line 201
    .line 202
    xor-long v14, v16, v18

    .line 203
    .line 204
    long-to-int v6, v14

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    if-eqz v14, :cond_3

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_2

    .line 227
    .line 228
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v12}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move-object/from16 v15, p0

    .line 261
    .line 262
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Liqv0;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v12}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "ScratchCard_RevealedCard_Image_1"

    .line 284
    .line 285
    const/16 v4, 0x30

    .line 286
    .line 287
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget v2, Lg3x0;->small_confetti_gift:I

    .line 292
    .line 293
    invoke-static {v2, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 303
    .line 304
    const/16 v9, 0x6038

    .line 305
    .line 306
    const/16 v10, 0x68

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    move-object v8, v12

    .line 313
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Liqv0;

    .line 321
    .line 322
    invoke-static {v0, v12, v15, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 323
    .line 324
    .line 325
    sget v0, Lpdx0;->referral_discounts:I

    .line 326
    .line 327
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v0, Lc67;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ly57;

    .line 338
    .line 339
    invoke-interface {v1}, Ly57;->B()La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget v1, Lqzw0;->text_heading:I

    .line 344
    .line 345
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    const-string v1, "ScratchCard_RevealedCard_PWCText_1"

    .line 350
    .line 351
    const/16 v6, 0x36

    .line 352
    .line 353
    invoke-static {v6, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v13, 0x0

    .line 358
    const/16 v14, 0x3f0

    .line 359
    .line 360
    move v7, v6

    .line 361
    const/4 v6, 0x0

    .line 362
    move v8, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    move v9, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    move v10, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    move v11, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    move/from16 v16, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    sget v1, Lpdx0;->on_online_and_offline_courses:I

    .line 377
    .line 378
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ly57;

    .line 387
    .line 388
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget v0, Lqzw0;->text_body_2:I

    .line 393
    .line 394
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    const-string v0, "ScratchCard_RevealedCard_PWCText_2"

    .line 399
    .line 400
    const/16 v6, 0x36

    .line 401
    .line 402
    invoke-static {v6, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    throw v9

    .line 421
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 422
    .line 423
    .line 424
    throw v9

    .line 425
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 426
    .line 427
    .line 428
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_6

    .line 433
    .line 434
    new-instance v1, Lpp21;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_6
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    const-string v0, "onReveal"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3c08d194

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    and-int/lit8 v0, v7, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v9

    .line 28
    :goto_0
    and-int/lit8 v1, v7, 0x1

    .line 29
    .line 30
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_10

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne v0, v10, :cond_1

    .line 45
    .line 46
    invoke-static {v8}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    move-object v2, v0

    .line 51
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v10, :cond_2

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v3, v0

    .line 68
    check-cast v3, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v6, v0

    .line 86
    check-cast v6, Lfti0;

    .line 87
    .line 88
    sget-object v0, Lx7o;->h:Lu761;

    .line 89
    .line 90
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Lhns;

    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    if-ne v0, v10, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v0, Lfti0;

    .line 112
    .line 113
    sget-object v11, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Liqv0;

    .line 139
    .line 140
    invoke-static {v11, v8, v12}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v12, "ScratchCard_ScratchCard_Box_2"

    .line 145
    .line 146
    const/16 v14, 0x30

    .line 147
    .line 148
    invoke-static {v14, v8, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    const/16 v16, 0x20

    .line 168
    .line 169
    ushr-long v16, v14, v16

    .line 170
    .line 171
    xor-long v14, v14, v16

    .line 172
    .line 173
    long-to-int v14, v14

    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v16, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 p1, v1

    .line 188
    .line 189
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    if-eqz v16, :cond_f

    .line 196
    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_5

    .line 205
    .line 206
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v8, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v8, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v8, v1, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v8, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget v1, Lg3x0;->scratch_card_latest:I

    .line 243
    .line 244
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 245
    .line 246
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Landroid/content/Context;

    .line 251
    .line 252
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-nez v12, :cond_6

    .line 261
    .line 262
    if-ne v14, v10, :cond_7

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    if-eqz v14, :cond_8

    .line 274
    .line 275
    invoke-static {v14}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    move-object/from16 v1, p1

    .line 281
    .line 282
    :goto_2
    if-eqz v1, :cond_9

    .line 283
    .line 284
    new-instance v11, Lul3;

    .line 285
    .line 286
    invoke-direct {v11, v1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    move-object/from16 v11, p1

    .line 291
    .line 292
    :goto_3
    invoke-static {v8, v9}, Ltp21;->a(Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_e

    .line 306
    .line 307
    const v1, -0x7c282850

    .line 308
    .line 309
    .line 310
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 314
    .line 315
    sget-object v12, Ll8c;->a:Ll8c;

    .line 316
    .line 317
    invoke-virtual {v12, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/high16 v12, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    or-int/2addr v1, v14

    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    if-ne v14, v10, :cond_b

    .line 345
    .line 346
    :cond_a
    move-object v1, v0

    .line 347
    goto :goto_4

    .line 348
    :cond_b
    move-object v1, v0

    .line 349
    goto :goto_5

    .line 350
    :goto_4
    new-instance v0, Ltp21$a;

    .line 351
    .line 352
    invoke-direct/range {v0 .. v6}, Ltp21$a;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/graphics/Path;Lhns;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v14, v0

    .line 359
    :goto_5
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 360
    .line 361
    invoke-static {v12, v13, v14}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v2, v4

    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v2, :cond_c

    .line 379
    .line 380
    if-ne v4, v10, :cond_d

    .line 381
    .line 382
    :cond_c
    new-instance v4, Lqp21;

    .line 383
    .line 384
    invoke-direct {v4, v1, v3, v11}, Lqp21;-><init>(Lfti0;Landroid/graphics/Path;Lul3;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-static {v0, v4, v8, v9}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_e
    const v0, -0x7c1039f0

    .line 400
    .line 401
    .line 402
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_11

    .line 424
    .line 425
    new-instance v1, Lrp21;

    .line 426
    .line 427
    invoke-direct {v1, v7, v5}, Lrp21;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_11
    return-void
.end method

.method public static final c(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "referEarnViewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "showConfetti"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "isClaimed"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onRevealed"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7aef3f30

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    and-int/lit8 v0, v5, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v5

    .line 56
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    move v7, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v7

    .line 105
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 106
    .line 107
    const/16 v10, 0x492

    .line 108
    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    if-eq v7, v10, :cond_8

    .line 113
    .line 114
    move/from16 v7, v16

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move v7, v11

    .line 118
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v12, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_17

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v7, v10, :cond_9

    .line 135
    .line 136
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    check-cast v7, Lfti0;

    .line 146
    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-ne v13, v10, :cond_a

    .line 152
    .line 153
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    check-cast v13, Lfti0;

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v14, v10, :cond_b

    .line 169
    .line 170
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v14, Lfti0;

    .line 180
    .line 181
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    const/16 p4, 0x20

    .line 186
    .line 187
    move-object/from16 v8, v17

    .line 188
    .line 189
    check-cast v8, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    const/4 v6, 0x0

    .line 203
    if-nez v17, :cond_c

    .line 204
    .line 205
    if-ne v15, v10, :cond_d

    .line 206
    .line 207
    :cond_c
    new-instance v15, Ltp21$b;

    .line 208
    .line 209
    invoke-direct {v15, v1, v7, v6}, Ltp21$b;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lfti0;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v12, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-ne v15, v10, :cond_e

    .line 227
    .line 228
    new-instance v15, Ltp21$c;

    .line 229
    .line 230
    invoke-direct {v15, v14, v6}, Ltp21$c;-><init>(Lfti0;Lhap;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-static {v12, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-ne v15, v10, :cond_f

    .line 255
    .line 256
    new-instance v15, Ltp21$d;

    .line 257
    .line 258
    invoke-direct {v15, v7, v13, v6}, Ltp21$d;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    invoke-static {v12, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    and-int/lit16 v0, v0, 0x1c00

    .line 279
    .line 280
    if-ne v0, v9, :cond_10

    .line 281
    .line 282
    move/from16 v0, v16

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_10
    move v0, v11

    .line 286
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-nez v0, :cond_11

    .line 291
    .line 292
    if-ne v9, v10, :cond_12

    .line 293
    .line 294
    :cond_11
    new-instance v9, Ltp21$e;

    .line 295
    .line 296
    invoke-direct {v9, v4, v13, v6}, Ltp21$e;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-static {v12, v8, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 308
    .line 309
    const/high16 v8, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v8, "ScratchCard_ScratchCardScreen_Box_1"

    .line 316
    .line 317
    const/16 v9, 0x36

    .line 318
    .line 319
    invoke-static {v9, v12, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    ushr-long v18, v9, p4

    .line 339
    .line 340
    xor-long v9, v9, v18

    .line 341
    .line 342
    long-to-int v9, v9

    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v15, Lswn;->K:Lswn$a;

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 357
    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    if-eqz v17, :cond_16

    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v17

    .line 371
    if-eqz v17, :cond_13

    .line 372
    .line 373
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 381
    .line 382
    invoke-static {v12, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 386
    .line 387
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 395
    .line 396
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 400
    .line 401
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 405
    .line 406
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_14

    .line 432
    .line 433
    move/from16 v0, v16

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_14
    move v0, v11

    .line 437
    :goto_8
    sget-object v8, Lqex;->a:Lrex;

    .line 438
    .line 439
    const/16 v9, 0x12c

    .line 440
    .line 441
    const/4 v15, 0x6

    .line 442
    invoke-static {v9, v11, v6, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    const/4 v10, 0x2

    .line 447
    invoke-static {v9, v10}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    const/16 v10, 0x190

    .line 452
    .line 453
    invoke-static {v10, v11, v6, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 458
    .line 459
    invoke-static {v10, v6}, Lrcx;->k(Lfqg1;F)Lh9y;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v9, v6}, Lg9y;->b(Lg9y;)Lh9y;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    move-object v6, v13

    .line 468
    const v13, 0x30c00

    .line 469
    .line 470
    .line 471
    move-object v10, v14

    .line 472
    const/16 v14, 0x12

    .line 473
    .line 474
    move-object/from16 v17, v7

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    move-object/from16 v18, v10

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move/from16 v19, v11

    .line 481
    .line 482
    sget-object v11, Lpvm;->a:Lthl;

    .line 483
    .line 484
    move-object v4, v6

    .line 485
    move v6, v0

    .line 486
    move-object/from16 v0, v17

    .line 487
    .line 488
    move-object/from16 v17, v4

    .line 489
    .line 490
    move/from16 v4, v19

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    const/16 v7, 0x1f4

    .line 507
    .line 508
    invoke-static {v7, v4, v5, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    const/4 v10, 0x2

    .line 513
    invoke-static {v8, v10}, Lrcx;->g(Lzg00;I)Lrex;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    const/16 v9, 0x2ee

    .line 518
    .line 519
    invoke-static {v9, v4, v5, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const v10, 0x3f266666    # 0.65f

    .line 524
    .line 525
    .line 526
    const/4 v11, 0x4

    .line 527
    invoke-static {v9, v10, v11}, Lrcx;->j(Lfqg1;FI)Lrex;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v8, v9}, Lqex;->b(Lqex;)Lrex;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    new-instance v9, Llp21;

    .line 536
    .line 537
    invoke-direct {v9, v1, v2, v3}, Llp21;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    const v10, -0x27798a85

    .line 541
    .line 542
    .line 543
    invoke-static {v10, v9, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    const/high16 v13, 0x30000

    .line 548
    .line 549
    const/16 v14, 0x1a

    .line 550
    .line 551
    move v9, v7

    .line 552
    const/4 v7, 0x0

    .line 553
    move v10, v9

    .line 554
    const/4 v9, 0x0

    .line 555
    move/from16 v17, v10

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    move/from16 v1, v17

    .line 559
    .line 560
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_15

    .line 574
    .line 575
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-nez v6, :cond_15

    .line 586
    .line 587
    move/from16 v6, v16

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_15
    move v6, v4

    .line 591
    :goto_9
    invoke-static {v1, v4, v5, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static {v1, v4, v15}, Lrcx;->j(Lfqg1;FI)Lrex;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    sget-object v9, Lg9y;->a:Lh9y;

    .line 601
    .line 602
    new-instance v1, Lmp21;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Lmp21;-><init>(Lfti0;)V

    .line 605
    .line 606
    .line 607
    const v0, 0x51229c9a

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    const v13, 0x30180

    .line 615
    .line 616
    .line 617
    const/16 v14, 0x12

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_16
    move-object v5, v6

    .line 629
    invoke-static {}, Lqbn;->c()V

    .line 630
    .line 631
    .line 632
    throw v5

    .line 633
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 634
    .line 635
    .line 636
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-eqz v6, :cond_18

    .line 641
    .line 642
    new-instance v0, Lnp21;

    .line 643
    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-object/from16 v4, p3

    .line 647
    .line 648
    move/from16 v5, p5

    .line 649
    .line 650
    invoke-direct/range {v0 .. v5}, Lnp21;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    :cond_18
    return-void
.end method

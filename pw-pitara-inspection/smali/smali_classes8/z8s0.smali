.class public final Lz8s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "onPollIconClick"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x2d2f117

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    const/16 v4, 0x30

    .line 33
    .line 34
    or-int/2addr v0, v4

    .line 35
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    move/from16 v12, p3

    .line 48
    .line 49
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v14, 0x4000

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    move v6, v14

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    and-int/lit16 v6, v0, 0x2493

    .line 75
    .line 76
    const/16 v7, 0x2492

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0x1

    .line 80
    .line 81
    if-eq v6, v7, :cond_4

    .line 82
    .line 83
    move/from16 v6, v17

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v6, v15

    .line 87
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_b

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    const/16 v6, 0x10

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x9

    .line 103
    .line 104
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move/from16 v21, v6

    .line 109
    .line 110
    move/from16 v20, v6

    .line 111
    .line 112
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object/from16 v7, v18

    .line 117
    .line 118
    const/16 v8, 0x2c

    .line 119
    .line 120
    int-to-float v8, v8

    .line 121
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v8, "PollButton_PollButton_Box_1"

    .line 126
    .line 127
    invoke-static {v4, v13, v6, v8}, Lbt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 137
    .line 138
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    const/16 v10, 0x20

    .line 147
    .line 148
    ushr-long v10, v8, v10

    .line 149
    .line 150
    xor-long/2addr v8, v10

    .line 151
    long-to-int v8, v8

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v10, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_a

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v13, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    const v4, -0x3c45cdbc

    .line 221
    .line 222
    .line 223
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const v6, 0x3f8ccccd    # 1.1f

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v6, v6}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget v6, Lmbx0;->wave_animation_poll_indicator_white:I

    .line 240
    .line 241
    new-instance v8, Li2f0$e;

    .line 242
    .line 243
    invoke-direct {v8, v6}, Li2f0$e;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/16 v11, 0x3e

    .line 248
    .line 249
    move-object/from16 v18, v7

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    move-object v6, v8

    .line 253
    const/4 v8, 0x0

    .line 254
    move-object v9, v13

    .line 255
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Lg2f0;->j()Le1f0;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    shr-int/lit8 v7, v0, 0x3

    .line 264
    .line 265
    and-int/lit16 v7, v7, 0x380

    .line 266
    .line 267
    const v8, 0x180030

    .line 268
    .line 269
    .line 270
    or-int/2addr v7, v8

    .line 271
    move v8, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    const v16, 0x3fffb8

    .line 274
    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const v10, 0x7fffffff

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    move v2, v7

    .line 283
    move-object v7, v4

    .line 284
    move v4, v14

    .line 285
    move v14, v2

    .line 286
    move/from16 v8, p3

    .line 287
    .line 288
    move-object/from16 v2, v18

    .line 289
    .line 290
    invoke-static/range {v6 .. v16}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move-object v2, v7

    .line 298
    move v4, v14

    .line 299
    const v6, -0x3c3f899b

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    :goto_6
    shr-int/lit8 v6, v0, 0x6

    .line 309
    .line 310
    and-int/lit8 v6, v6, 0xe

    .line 311
    .line 312
    invoke-static {v3, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/16 v7, 0x17

    .line 317
    .line 318
    int-to-float v7, v7

    .line 319
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 324
    .line 325
    sget-object v9, Ll8c;->a:Ll8c;

    .line 326
    .line 327
    invoke-virtual {v9, v7, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    const v7, 0xe000

    .line 332
    .line 333
    .line 334
    and-int/2addr v0, v7

    .line 335
    if-ne v0, v4, :cond_7

    .line 336
    .line 337
    move/from16 v15, v17

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_7
    const/4 v15, 0x0

    .line 341
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v15, :cond_8

    .line 346
    .line 347
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 348
    .line 349
    if-ne v0, v4, :cond_9

    .line 350
    .line 351
    :cond_8
    new-instance v0, Lwwf;

    .line 352
    .line 353
    const/4 v4, 0x2

    .line 354
    invoke-direct {v0, v5, v4}, Lwwf;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    move-object/from16 v22, v0

    .line 361
    .line 362
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v23, 0xf

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const/4 v12, 0x0

    .line 377
    const/16 v15, 0x78

    .line 378
    .line 379
    const-string v7, "Poll Indicator"

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v14, 0x38

    .line 385
    .line 386
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    throw v0

    .line 398
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_c

    .line 408
    .line 409
    new-instance v0, Ly8s0;

    .line 410
    .line 411
    move/from16 v4, p3

    .line 412
    .line 413
    move/from16 v6, p6

    .line 414
    .line 415
    invoke-direct/range {v0 .. v6}, Ly8s0;-><init>(ZLandroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;I)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_c
    return-void
.end method

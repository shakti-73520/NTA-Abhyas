.class public final Lv401;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x11a35d7e

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p6, v0

    .line 37
    .line 38
    and-int/lit8 v3, p7, 0x2

    .line 39
    .line 40
    const/16 v14, 0x30

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    or-int/2addr v0, v14

    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    :goto_2
    invoke-interface {v9, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v6

    .line 86
    and-int/lit16 v6, v0, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v15, 0x0

    .line 92
    if-eq v6, v7, :cond_5

    .line 93
    .line 94
    move v6, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v6, v15

    .line 97
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v9, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_d

    .line 104
    .line 105
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    move-object/from16 v3, v16

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move-object v3, v4

    .line 113
    :goto_6
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v4, v6, :cond_7

    .line 122
    .line 123
    invoke-static {v9}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_7
    check-cast v4, Lvri0;

    .line 128
    .line 129
    invoke-static {v4, v9}, Lnwt0;->a(Lvri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    int-to-float v7, v8

    .line 134
    const/16 p5, 0x20

    .line 135
    .line 136
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 137
    .line 138
    invoke-static {v3, v7, v12, v13, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    const v6, -0x3641bfdc

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    sget v6, Lvzw0;->gray_6:I

    .line 165
    .line 166
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v17

    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    :goto_7
    move-wide/from16 v10, v17

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    const v6, -0x3641ba33

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    sget-wide v17, Litj;->l:J

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v6, Llly0;->a:Llly0$a;

    .line 189
    .line 190
    invoke-static {v7, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    int-to-float v10, v2

    .line 195
    sget v2, Lvzw0;->gray_50:I

    .line 196
    .line 197
    move v11, v0

    .line 198
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-static {v0, v1, v10, v8, v15}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v2, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v8, 0x1c

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    move-object/from16 v7, p4

    .line 212
    .line 213
    move-object/from16 v22, v3

    .line 214
    .line 215
    move-object v3, v4

    .line 216
    move-object v4, v0

    .line 217
    move-object/from16 v0, v16

    .line 218
    .line 219
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v2, 0x2

    .line 224
    int-to-float v3, v2

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static {v1, v3, v4, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "ResultScreen_AttemptDropDown_Box_3"

    .line 231
    .line 232
    invoke-static {v14, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    ushr-long v5, v3, p5

    .line 252
    .line 253
    xor-long/2addr v3, v5

    .line 254
    long-to-int v3, v3

    .line 255
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v5, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_9

    .line 284
    .line 285
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 293
    .line 294
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 298
    .line 299
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 307
    .line 308
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 312
    .line 313
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 317
    .line 318
    invoke-static {v9, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 322
    .line 323
    const/4 v14, 0x7

    .line 324
    int-to-float v14, v14

    .line 325
    invoke-static {v0, v14}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const/16 p1, 0x0

    .line 330
    .line 331
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 332
    .line 333
    const/16 v15, 0x36

    .line 334
    .line 335
    invoke-static {v7, v1, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v15

    .line 343
    ushr-long v17, v15, p5

    .line 344
    .line 345
    move v7, v10

    .line 346
    move/from16 p5, v11

    .line 347
    .line 348
    xor-long v10, v15, v17

    .line 349
    .line 350
    long-to-int v10, v10

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-eqz v15, :cond_b

    .line 364
    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_a

    .line 373
    .line 374
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_a
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v9, v4, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    const/16 v1, 0x78

    .line 394
    .line 395
    int-to-float v1, v1

    .line 396
    const/16 v2, 0x28

    .line 397
    .line 398
    int-to-float v2, v2

    .line 399
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->x(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v5, Lz0p0;->r:Lz0p0;

    .line 404
    .line 405
    new-instance v6, Leke1;

    .line 406
    .line 407
    const/4 v2, 0x5

    .line 408
    invoke-direct {v6, v2}, Leke1;-><init>(I)V

    .line 409
    .line 410
    .line 411
    shl-int/lit8 v2, p5, 0x3

    .line 412
    .line 413
    and-int/lit8 v2, v2, 0x70

    .line 414
    .line 415
    const v3, 0xd86000

    .line 416
    .line 417
    .line 418
    or-int v10, v2, v3

    .line 419
    .line 420
    move/from16 v17, v7

    .line 421
    .line 422
    const/4 v7, 0x1

    .line 423
    const/16 v11, 0xc

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const-wide/16 v3, 0x0

    .line 427
    .line 428
    const/4 v8, 0x2

    .line 429
    move-object/from16 v16, v0

    .line 430
    .line 431
    move-object v0, v1

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0xe

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    sget v0, Lm3x0;->ic_test_drop_down:I

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    invoke-static {v0, v9, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget v0, Lvzw0;->text_heading:I

    .line 457
    .line 458
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v7, 0x1b8

    .line 464
    .line 465
    move-object v6, v9

    .line 466
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v22

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :cond_c
    const/16 p1, 0x0

    .line 483
    .line 484
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 489
    .line 490
    .line 491
    move-object v2, v4

    .line 492
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_e

    .line 497
    .line 498
    new-instance v0, Lr301;

    .line 499
    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    move/from16 v6, p6

    .line 505
    .line 506
    move/from16 v7, p7

    .line 507
    .line 508
    move-wide v3, v12

    .line 509
    invoke-direct/range {v0 .. v7}, Lr301;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;II)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 513
    .line 514
    :cond_e
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "tabs"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTabClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x9ec293c

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p6, v2

    .line 36
    .line 37
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v6, 0x800

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    and-int/lit16 v3, v2, 0x2493

    .line 51
    .line 52
    const/16 v7, 0x2492

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v3, v7, :cond_2

    .line 57
    .line 58
    move v3, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v9

    .line 61
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v0, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object/from16 v7, p1

    .line 79
    .line 80
    invoke-static {v7, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget v10, Lvzw0;->link_10:I

    .line 85
    .line 86
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sget-object v12, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {v3, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v10, "ResultScreen_InstructionTabLayout_Box_5"

    .line 97
    .line 98
    const/16 v11, 0x30

    .line 99
    .line 100
    invoke-static {v11, v0, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 110
    .line 111
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    const/16 v13, 0x20

    .line 120
    .line 121
    ushr-long v13, v11, v13

    .line 122
    .line 123
    xor-long/2addr v11, v13

    .line 124
    long-to-int v11, v11

    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v13, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_3

    .line 154
    .line 155
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v0, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v0, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 192
    .line 193
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    and-int/lit16 v2, v2, 0x1c00

    .line 200
    .line 201
    if-ne v2, v6, :cond_4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move v8, v9

    .line 205
    :goto_4
    or-int v2, v3, v8

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v3, v2, :cond_5

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move-object/from16 v2, p2

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_6
    :goto_5
    new-instance v3, Ls401;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    invoke-direct {v3, v4, v2, v1, v5}, Ls401;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_6
    move-object v15, v3

    .line 232
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    const v17, 0x36000

    .line 235
    .line 236
    .line 237
    const/16 v18, 0x1cf

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    throw v0

    .line 260
    :cond_8
    move-object/from16 v2, p2

    .line 261
    .line 262
    move-object/from16 v16, v0

    .line 263
    .line 264
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_9

    .line 272
    .line 273
    new-instance v0, Lt401;

    .line 274
    .line 275
    move/from16 v6, p6

    .line 276
    .line 277
    move-object v3, v2

    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v6}, Lt401;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_9
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "text"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x727eb286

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
    move-result-object v14

    .line 26
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p1, v0

    .line 37
    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    move/from16 v3, p6

    .line 63
    .line 64
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v0, 0x2493

    .line 77
    .line 78
    const/16 v7, 0x2492

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v6, v7, :cond_4

    .line 84
    .line 85
    move v6, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move/from16 v6, v16

    .line 88
    .line 89
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v14, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    const/4 v6, 0x6

    .line 100
    int-to-float v7, v6

    .line 101
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 106
    .line 107
    sget v7, Lvzw0;->button_primary:I

    .line 108
    .line 109
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    sget v7, Lvzw0;->button_primary_disabled:I

    .line 114
    .line 115
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    move-wide/from16 v20, v9

    .line 120
    .line 121
    move v9, v6

    .line 122
    move-wide/from16 v6, v20

    .line 123
    .line 124
    move-wide v10, v11

    .line 125
    const-wide/16 v12, 0x0

    .line 126
    .line 127
    const/16 v15, 0xa

    .line 128
    .line 129
    move/from16 v18, v8

    .line 130
    .line 131
    move/from16 v19, v9

    .line 132
    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    invoke-static/range {v6 .. v15}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    move-object/from16 v7, p3

    .line 142
    .line 143
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    and-int/lit8 v8, v0, 0xe

    .line 148
    .line 149
    if-ne v8, v2, :cond_5

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v16, :cond_6

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v2, v8, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v2, Lyvk0;

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    invoke-direct {v2, v8, v5}, Lyvk0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    new-instance v8, Le401;

    .line 175
    .line 176
    invoke-direct {v8, v4, v1}, Le401;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const v9, -0x50658c76

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v8, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    shr-int/lit8 v0, v0, 0x6

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    const/high16 v8, 0x30000000

    .line 191
    .line 192
    or-int/2addr v0, v8

    .line 193
    move-object/from16 v16, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v18, 0x1e0

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    move v8, v3

    .line 202
    move-object v7, v6

    .line 203
    move-object/from16 v9, v17

    .line 204
    .line 205
    move/from16 v17, v0

    .line 206
    .line 207
    move-object v6, v2

    .line 208
    invoke-static/range {v6 .. v18}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v14, v16

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_9

    .line 222
    .line 223
    new-instance v0, Lf401;

    .line 224
    .line 225
    move/from16 v2, p1

    .line 226
    .line 227
    move-object/from16 v3, p3

    .line 228
    .line 229
    move/from16 v6, p6

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lf401;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_9
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    const-string v0, "onViewSolutionClick"

    .line 16
    .line 17
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onViewDetailedAnalysisClick"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onReattemptClick"

    .line 26
    .line 27
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "viewModel"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "goToListing"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "l2eIntrator"

    .line 41
    .line 42
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "openCaResultScreen"

    .line 46
    .line 47
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x2e2a79d5

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p7

    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x2

    .line 68
    :goto_0
    or-int v1, p8, v1

    .line 69
    .line 70
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const/16 v3, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v3, 0x10

    .line 80
    .line 81
    :goto_1
    or-int/2addr v1, v3

    .line 82
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_2
    or-int/2addr v1, v3

    .line 94
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const/16 v3, 0x800

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/16 v3, 0x400

    .line 104
    .line 105
    :goto_3
    or-int/2addr v1, v3

    .line 106
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    const/16 v3, 0x4000

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/16 v3, 0x2000

    .line 116
    .line 117
    :goto_4
    or-int/2addr v1, v3

    .line 118
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    const/high16 v3, 0x20000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const/high16 v3, 0x10000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v1, v3

    .line 130
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    const/high16 v3, 0x100000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const/high16 v3, 0x80000

    .line 140
    .line 141
    :goto_6
    or-int v20, v1, v3

    .line 142
    .line 143
    const v1, 0x92493

    .line 144
    .line 145
    .line 146
    and-int v1, v20, v1

    .line 147
    .line 148
    const v3, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    const/4 v7, 0x0

    .line 153
    if-eq v1, v3, :cond_7

    .line 154
    .line 155
    move v1, v6

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move v1, v7

    .line 158
    :goto_7
    and-int/lit8 v3, v20, 0x1

    .line 159
    .line 160
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2a

    .line 165
    .line 166
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/content/Context;

    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v3, v8, :cond_8

    .line 183
    .line 184
    invoke-static {v0, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_8
    move-object/from16 v18, v3

    .line 189
    .line 190
    check-cast v18, Lfti0;

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-ne v3, v8, :cond_9

    .line 197
    .line 198
    sget-object v3, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v3, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_9
    move-object/from16 v16, v3

    .line 205
    .line 206
    check-cast v16, Lfti0;

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-ne v3, v8, :cond_a

    .line 213
    .line 214
    sget-object v3, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v3, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_a
    move-object/from16 v17, v3

    .line 221
    .line 222
    check-cast v17, Lfti0;

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v8, :cond_b

    .line 229
    .line 230
    sget-object v3, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {v3, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_b
    move-object/from16 v19, v3

    .line 237
    .line 238
    check-cast v19, Lfti0;

    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-ne v3, v8, :cond_c

    .line 255
    .line 256
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getShouldShowXpGainAnim()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const/4 v10, 0x0

    .line 280
    if-ne v9, v8, :cond_d

    .line 281
    .line 282
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    check-cast v9, Lfti0;

    .line 290
    .line 291
    const/16 v21, 0x20

    .line 292
    .line 293
    new-array v15, v7, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v7, v8, :cond_e

    .line 300
    .line 301
    new-instance v7, Lfuv;

    .line 302
    .line 303
    invoke-direct {v7, v6}, Lfuv;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/16 v6, 0x30

    .line 312
    .line 313
    invoke-static {v15, v7, v0, v6}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lfti0;

    .line 318
    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-ne v7, v8, :cond_f

    .line 324
    .line 325
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    check-cast v7, Lfti0;

    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    if-ne v15, v8, :cond_10

    .line 341
    .line 342
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 343
    .line 344
    invoke-static {v15, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    check-cast v15, Lkqp;

    .line 352
    .line 353
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v24

    .line 357
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v25

    .line 361
    or-int v24, v24, v25

    .line 362
    .line 363
    const v25, 0xe000

    .line 364
    .line 365
    .line 366
    move-object/from16 v26, v10

    .line 367
    .line 368
    and-int v10, v20, v25

    .line 369
    .line 370
    const/16 v2, 0x4000

    .line 371
    .line 372
    if-ne v10, v2, :cond_11

    .line 373
    .line 374
    const/16 v25, 0x1

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_11
    const/16 v25, 0x0

    .line 378
    .line 379
    :goto_8
    or-int v24, v24, v25

    .line 380
    .line 381
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v25

    .line 385
    or-int v24, v24, v25

    .line 386
    .line 387
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v24, :cond_12

    .line 392
    .line 393
    if-ne v2, v8, :cond_13

    .line 394
    .line 395
    :cond_12
    move v2, v3

    .line 396
    goto :goto_9

    .line 397
    :cond_13
    move v15, v3

    .line 398
    move-object v3, v2

    .line 399
    move v2, v15

    .line 400
    move/from16 v22, v10

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v23, 0x1

    .line 404
    .line 405
    move-object v10, v8

    .line 406
    goto :goto_a

    .line 407
    :goto_9
    new-instance v3, Lk301;

    .line 408
    .line 409
    move/from16 v22, v10

    .line 410
    .line 411
    const/16 v23, 0x1

    .line 412
    .line 413
    move-object v10, v8

    .line 414
    move-object v8, v6

    .line 415
    move-object v6, v15

    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-direct/range {v3 .. v9}, Lk301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Lkqp;Lfti0;Lfti0;Lfti0;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 430
    .line 431
    if-nez v5, :cond_14

    .line 432
    .line 433
    move/from16 v6, v23

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_14
    move v6, v15

    .line 437
    :goto_b
    invoke-static {v6, v3, v15, v0, v15}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-ne v5, v10, :cond_15

    .line 445
    .line 446
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    check-cast v5, Lfti0;

    .line 454
    .line 455
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-nez v7, :cond_17

    .line 466
    .line 467
    if-ne v8, v10, :cond_16

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_16
    move-object/from16 v7, v26

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_17
    :goto_c
    new-instance v8, Lv401$a;

    .line 474
    .line 475
    move-object/from16 v7, v26

    .line 476
    .line 477
    invoke-direct {v8, v4, v2, v7}, Lv401$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;ZLhap;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v0, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    or-int/2addr v6, v8

    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-nez v6, :cond_18

    .line 504
    .line 505
    if-ne v8, v10, :cond_19

    .line 506
    .line 507
    :cond_18
    move-object v8, v3

    .line 508
    goto :goto_e

    .line 509
    :cond_19
    move-object/from16 v26, v7

    .line 510
    .line 511
    move-object v15, v10

    .line 512
    move-object/from16 v7, v16

    .line 513
    .line 514
    move/from16 v27, v22

    .line 515
    .line 516
    move-object v10, v1

    .line 517
    move-object/from16 v16, v3

    .line 518
    .line 519
    move-object v3, v8

    .line 520
    move-object v1, v9

    .line 521
    move-object/from16 v8, v17

    .line 522
    .line 523
    move-object v9, v5

    .line 524
    goto :goto_f

    .line 525
    :goto_e
    new-instance v3, Lv401$b;

    .line 526
    .line 527
    move-object v6, v10

    .line 528
    const/4 v10, 0x0

    .line 529
    move-object v15, v5

    .line 530
    move-object v5, v1

    .line 531
    move-object v1, v9

    .line 532
    move-object v9, v15

    .line 533
    move-object v15, v6

    .line 534
    move-object/from16 v26, v7

    .line 535
    .line 536
    move-object/from16 v6, v16

    .line 537
    .line 538
    move-object/from16 v7, v17

    .line 539
    .line 540
    move/from16 v27, v22

    .line 541
    .line 542
    move-object/from16 v16, v8

    .line 543
    .line 544
    move-object/from16 v8, v19

    .line 545
    .line 546
    invoke-direct/range {v3 .. v10}, Lv401$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 547
    .line 548
    .line 549
    move-object v10, v5

    .line 550
    move-object v8, v7

    .line 551
    move-object v7, v6

    .line 552
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    invoke-static {v0, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-ne v2, v15, :cond_1a

    .line 565
    .line 566
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_1a
    move-object/from16 v17, v2

    .line 574
    .line 575
    check-cast v17, Lfti0;

    .line 576
    .line 577
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-ne v2, v15, :cond_1b

    .line 582
    .line 583
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1b
    check-cast v2, Lfti0;

    .line 593
    .line 594
    const v3, 0x70b323c8

    .line 595
    .line 596
    .line 597
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-eqz v3, :cond_29

    .line 605
    .line 606
    invoke-static {v3, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const v6, 0x671a9c9b

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 614
    .line 615
    .line 616
    instance-of v6, v3, Landroidx/lifecycle/f;

    .line 617
    .line 618
    if-eqz v6, :cond_1c

    .line 619
    .line 620
    move-object v6, v3

    .line 621
    check-cast v6, Landroidx/lifecycle/f;

    .line 622
    .line 623
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    :goto_10
    move-object/from16 p7, v1

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1c
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :goto_11
    const-class v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 634
    .line 635
    invoke-static {v1, v3, v5, v6, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 640
    .line 641
    iget-object v3, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    invoke-static {v3, v0, v5}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    move-object/from16 v24, v3

    .line 649
    .line 650
    check-cast v24, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 651
    .line 652
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->D0:Lkvx0;

    .line 653
    .line 654
    iget-object v6, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 655
    .line 656
    move-object/from16 v25, v1

    .line 657
    .line 658
    const/4 v1, 0x7

    .line 659
    invoke-static {v3, v0, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    move-object/from16 v28, v3

    .line 668
    .line 669
    check-cast v28, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 670
    .line 671
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-ne v3, v15, :cond_1d

    .line 676
    .line 677
    const-wide/16 v29, 0x0

    .line 678
    .line 679
    invoke-static/range {v29 .. v30}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1d
    move-object/from16 v29, v3

    .line 687
    .line 688
    check-cast v29, Lfsi0;

    .line 689
    .line 690
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-ne v3, v15, :cond_1e

    .line 695
    .line 696
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1e
    move-object/from16 v30, v3

    .line 706
    .line 707
    check-cast v30, Lfti0;

    .line 708
    .line 709
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->t:Lkvx0;

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    invoke-static {v3, v0, v5, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lfyz0;

    .line 721
    .line 722
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;

    .line 725
    .line 726
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 732
    .line 733
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 738
    .line 739
    .line 740
    move-result-wide v31

    .line 741
    ushr-long v21, v31, v21

    .line 742
    .line 743
    move-object/from16 v33, v6

    .line 744
    .line 745
    xor-long v5, v31, v21

    .line 746
    .line 747
    long-to-int v5, v5

    .line 748
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    move-object/from16 v21, v1

    .line 753
    .line 754
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 755
    .line 756
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    sget-object v22, Lswn;->K:Lswn$a;

    .line 761
    .line 762
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-object/from16 v22, v2

    .line 766
    .line 767
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 768
    .line 769
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 770
    .line 771
    .line 772
    move-result-object v31

    .line 773
    if-eqz v31, :cond_28

    .line 774
    .line 775
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 779
    .line 780
    .line 781
    move-result v31

    .line 782
    if-eqz v31, :cond_1f

    .line 783
    .line 784
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 789
    .line 790
    .line 791
    :goto_12
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 792
    .line 793
    invoke-static {v0, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 797
    .line 798
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 806
    .line 807
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 811
    .line 812
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 813
    .line 814
    .line 815
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 816
    .line 817
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    sget v1, Lvzw0;->gray_white:I

    .line 821
    .line 822
    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v31

    .line 826
    new-instance v3, Lu301;

    .line 827
    .line 828
    move-object/from16 v5, v18

    .line 829
    .line 830
    move-object/from16 v6, v19

    .line 831
    .line 832
    const/16 v34, 0x0

    .line 833
    .line 834
    invoke-direct/range {v3 .. v9}, Lu301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 835
    .line 836
    .line 837
    const v1, 0x3ad664c0

    .line 838
    .line 839
    .line 840
    invoke-static {v1, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 841
    .line 842
    .line 843
    move-result-object v35

    .line 844
    move-object v5, v0

    .line 845
    new-instance v0, Ld401;

    .line 846
    .line 847
    move-object/from16 v1, p3

    .line 848
    .line 849
    move-object/from16 v2, p4

    .line 850
    .line 851
    move-object/from16 v36, v5

    .line 852
    .line 853
    move-object v3, v10

    .line 854
    move-object/from16 v37, v15

    .line 855
    .line 856
    move-object/from16 v8, v16

    .line 857
    .line 858
    move-object/from16 v7, v21

    .line 859
    .line 860
    move-object/from16 v10, v22

    .line 861
    .line 862
    move-object/from16 v4, v24

    .line 863
    .line 864
    move-object/from16 v9, v25

    .line 865
    .line 866
    move-object/from16 v15, v28

    .line 867
    .line 868
    move-object/from16 v5, v29

    .line 869
    .line 870
    move-object/from16 v6, v30

    .line 871
    .line 872
    move/from16 v22, v34

    .line 873
    .line 874
    move-object/from16 v16, p1

    .line 875
    .line 876
    invoke-direct/range {v0 .. v19}, Ld401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lfsi0;Lfti0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Ln8c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    .line 877
    .line 878
    .line 879
    move-object v1, v0

    .line 880
    move-object v0, v10

    .line 881
    const v2, 0x34a73a36

    .line 882
    .line 883
    .line 884
    move-object/from16 v5, v36

    .line 885
    .line 886
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    const v14, 0x30000180

    .line 891
    .line 892
    .line 893
    const/16 v15, 0x1bb

    .line 894
    .line 895
    const/4 v1, 0x0

    .line 896
    const/4 v2, 0x0

    .line 897
    const/4 v4, 0x0

    .line 898
    move-object v13, v5

    .line 899
    const/4 v5, 0x0

    .line 900
    const/4 v6, 0x0

    .line 901
    const-wide/16 v9, 0x0

    .line 902
    .line 903
    const/4 v11, 0x0

    .line 904
    move-wide/from16 v7, v31

    .line 905
    .line 906
    move-object/from16 v3, v35

    .line 907
    .line 908
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 909
    .line 910
    .line 911
    move-object v5, v13

    .line 912
    sget-object v1, Lpj00;->a:Lpj00;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {}, Lpj00;->q()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const-string v3, "OTT"

    .line 926
    .line 927
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_21

    .line 932
    .line 933
    if-eqz v1, :cond_20

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_20
    const v0, 0x1204ca7d

    .line 937
    .line 938
    .line 939
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 943
    .line 944
    .line 945
    move-object/from16 v8, p4

    .line 946
    .line 947
    move-object/from16 v10, v37

    .line 948
    .line 949
    goto :goto_14

    .line 950
    :cond_21
    :goto_13
    const v1, 0x11ffb021

    .line 951
    .line 952
    .line 953
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getShouldShowXpGainAnim()Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object/from16 v10, v37

    .line 969
    .line 970
    if-nez v1, :cond_22

    .line 971
    .line 972
    if-ne v2, v10, :cond_23

    .line 973
    .line 974
    :cond_22
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getShouldShowXpGainAnim()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_23
    move-object v4, v2

    .line 990
    check-cast v4, Lfti0;

    .line 991
    .line 992
    shr-int/lit8 v1, v20, 0xc

    .line 993
    .line 994
    and-int/lit8 v1, v1, 0x70

    .line 995
    .line 996
    or-int/lit16 v6, v1, 0xd86

    .line 997
    .line 998
    const/4 v7, 0x0

    .line 999
    move-object v3, v0

    .line 1000
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1001
    .line 1002
    move-object/from16 v8, p4

    .line 1003
    .line 1004
    move-object/from16 v1, p5

    .line 1005
    .line 1006
    move-object/from16 v2, v17

    .line 1007
    .line 1008
    invoke-static/range {v0 .. v7}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1012
    .line 1013
    .line 1014
    :goto_14
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 1019
    .line 1020
    if-nez v0, :cond_24

    .line 1021
    .line 1022
    const v0, 0x12055903

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_24
    const v1, 0x12055904

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1036
    .line 1037
    .line 1038
    move/from16 v1, v27

    .line 1039
    .line 1040
    const/16 v2, 0x4000

    .line 1041
    .line 1042
    if-ne v1, v2, :cond_25

    .line 1043
    .line 1044
    move/from16 v6, v23

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_25
    move/from16 v6, v22

    .line 1048
    .line 1049
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    if-nez v6, :cond_26

    .line 1054
    .line 1055
    if-ne v1, v10, :cond_27

    .line 1056
    .line 1057
    :cond_26
    new-instance v1, Lm401;

    .line 1058
    .line 1059
    move-object/from16 v9, p7

    .line 1060
    .line 1061
    invoke-direct {v1, v8, v9}, Lm401;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1068
    .line 1069
    sget v2, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->$stable:I

    .line 1070
    .line 1071
    move-object/from16 v7, v26

    .line 1072
    .line 1073
    invoke-static {v0, v1, v7, v5, v2}, Lca01;->b(Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/runtime/Composer;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1077
    .line 1078
    .line 1079
    :goto_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_17

    .line 1083
    :cond_28
    move-object/from16 v7, v26

    .line 1084
    .line 1085
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    throw v7

    .line 1089
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1090
    .line 1091
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1092
    .line 1093
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0

    .line 1097
    :cond_2a
    move-object v8, v5

    .line 1098
    move-object v5, v0

    .line 1099
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1100
    .line 1101
    .line 1102
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    if-eqz v9, :cond_2b

    .line 1107
    .line 1108
    new-instance v0, Lq401;

    .line 1109
    .line 1110
    move-object/from16 v1, p0

    .line 1111
    .line 1112
    move-object/from16 v2, p1

    .line 1113
    .line 1114
    move-object/from16 v3, p2

    .line 1115
    .line 1116
    move-object/from16 v4, p3

    .line 1117
    .line 1118
    move-object/from16 v6, p5

    .line 1119
    .line 1120
    move-object/from16 v7, p6

    .line 1121
    .line 1122
    move-object v5, v8

    .line 1123
    move/from16 v8, p8

    .line 1124
    .line 1125
    invoke-direct/range {v0 .. v8}, Lq401;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;I)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1129
    .line 1130
    :cond_2b
    return-void
.end method

.method public static final e(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILz0p0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lz0p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lz0p0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "tabs"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTabClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1baa00fb

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 36
    and-int/lit8 v3, p8, 0x2

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_1
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    and-int/lit8 v5, v7, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v8

    .line 63
    :goto_2
    and-int/lit8 v8, p8, 0x4

    .line 64
    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    :cond_4
    move-object/from16 v10, p2

    .line 70
    .line 71
    :goto_3
    move v11, v3

    .line 72
    move/from16 v3, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    and-int/lit16 v10, v7, 0x180

    .line 76
    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v11

    .line 93
    goto :goto_3

    .line 94
    :goto_5
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/16 v13, 0x800

    .line 99
    .line 100
    if-eqz v12, :cond_7

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v12, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v12

    .line 107
    and-int/lit8 v12, p8, 0x10

    .line 108
    .line 109
    if-eqz v12, :cond_8

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x6000

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_8
    and-int/lit16 v15, v7, 0x6000

    .line 115
    .line 116
    if-nez v15, :cond_b

    .line 117
    .line 118
    if-nez p4, :cond_9

    .line 119
    .line 120
    const/4 v15, -0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    :goto_7
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_a

    .line 131
    .line 132
    const/16 v15, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/16 v15, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v15

    .line 138
    :cond_b
    :goto_9
    const/high16 v15, 0x30000

    .line 139
    .line 140
    and-int/2addr v15, v7

    .line 141
    const/16 p6, 0x20

    .line 142
    .line 143
    const/high16 v4, 0x20000

    .line 144
    .line 145
    if-nez v15, :cond_d

    .line 146
    .line 147
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_c

    .line 152
    .line 153
    move v15, v4

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    const/high16 v15, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v0, v15

    .line 158
    :cond_d
    const v15, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v15, v0

    .line 162
    const v14, 0x12492

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x1

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    if-eq v15, v14, :cond_e

    .line 169
    .line 170
    move/from16 v14, v17

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    move v14, v9

    .line 174
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 175
    .line 176
    invoke-interface {v6, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_1a

    .line 181
    .line 182
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    if-eqz v11, :cond_f

    .line 185
    .line 186
    move-object v11, v14

    .line 187
    goto :goto_c

    .line 188
    :cond_f
    move-object v11, v5

    .line 189
    :goto_c
    if-eqz v8, :cond_10

    .line 190
    .line 191
    move-object v10, v14

    .line 192
    :cond_10
    if-eqz v12, :cond_11

    .line 193
    .line 194
    sget-object v5, Lz0p0;->n:Lz0p0;

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_11
    move-object/from16 v5, p4

    .line 198
    .line 199
    :goto_d
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    const/16 v8, 0xc

    .line 202
    .line 203
    int-to-float v8, v8

    .line 204
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v11, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget v12, Lvzw0;->link_10:I

    .line 213
    .line 214
    invoke-static {v6, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    sget-object v12, Llly0;->a:Llly0$a;

    .line 219
    .line 220
    invoke-static {v8, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string v12, "ResultScreen_TabLayout_Box_4"

    .line 225
    .line 226
    const/16 v14, 0x30

    .line 227
    .line 228
    invoke-static {v14, v6, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 238
    .line 239
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v14

    .line 247
    ushr-long v19, v14, p6

    .line 248
    .line 249
    xor-long v14, v14, v19

    .line 250
    .line 251
    long-to-int v14, v14

    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v19, Lswn;->K:Lswn$a;

    .line 261
    .line 262
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    if-eqz v19, :cond_19

    .line 272
    .line 273
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    if-eqz v19, :cond_12

    .line 281
    .line 282
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_e
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v6, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v6, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v6, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 319
    .line 320
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 321
    .line 322
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    const/high16 v14, 0x70000

    .line 327
    .line 328
    and-int/2addr v14, v0

    .line 329
    if-ne v14, v4, :cond_13

    .line 330
    .line 331
    move/from16 v4, v17

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_13
    const/4 v4, 0x0

    .line 335
    :goto_f
    or-int/2addr v4, v9

    .line 336
    and-int/lit16 v9, v0, 0x1c00

    .line 337
    .line 338
    if-ne v9, v13, :cond_14

    .line 339
    .line 340
    move/from16 v9, v17

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_14
    const/4 v9, 0x0

    .line 344
    :goto_10
    or-int/2addr v4, v9

    .line 345
    and-int/lit16 v9, v0, 0x380

    .line 346
    .line 347
    const/16 v13, 0x100

    .line 348
    .line 349
    if-ne v9, v13, :cond_15

    .line 350
    .line 351
    move/from16 v9, v17

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_15
    const/4 v9, 0x0

    .line 355
    :goto_11
    or-int/2addr v4, v9

    .line 356
    const v9, 0xe000

    .line 357
    .line 358
    .line 359
    and-int/2addr v0, v9

    .line 360
    const/16 v9, 0x4000

    .line 361
    .line 362
    if-ne v0, v9, :cond_16

    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_16
    const/16 v17, 0x0

    .line 366
    .line 367
    :goto_12
    or-int v0, v4, v17

    .line 368
    .line 369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v0, :cond_18

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 376
    .line 377
    if-ne v4, v0, :cond_17

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_17
    move-object v0, v4

    .line 381
    move-object v4, v10

    .line 382
    goto :goto_14

    .line 383
    :cond_18
    :goto_13
    new-instance v0, Ln401;

    .line 384
    .line 385
    move-object v4, v10

    .line 386
    invoke-direct/range {v0 .. v5}, Ln401;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Lz0p0;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_14
    move-object/from16 v17, v0

    .line 393
    .line 394
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    const v19, 0x36000

    .line 397
    .line 398
    .line 399
    const/16 v20, 0x1cf

    .line 400
    .line 401
    move-object v13, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    move-object v14, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object v0, v14

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    move-object/from16 v18, v6

    .line 413
    .line 414
    invoke-static/range {v8 .. v20}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    move-object v2, v0

    .line 421
    move-object v3, v4

    .line 422
    goto :goto_15

    .line 423
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    throw v0

    .line 428
    :cond_1a
    move-object/from16 v18, v6

    .line 429
    .line 430
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    move-object v2, v5

    .line 434
    move-object v3, v10

    .line 435
    move-object/from16 v5, p4

    .line 436
    .line 437
    :goto_15
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_1b

    .line 442
    .line 443
    new-instance v0, Lo401;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move/from16 v4, p3

    .line 448
    .line 449
    move-object/from16 v6, p5

    .line 450
    .line 451
    move/from16 v8, p8

    .line 452
    .line 453
    invoke-direct/range {v0 .. v8}, Lo401;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILz0p0;Lkotlin/jvm/functions/Function1;II)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    :cond_1b
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ld461;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Ln8c0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p7

    move-object/from16 v0, p8

    move-object/from16 v11, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move/from16 v7, p17

    move-object/from16 v8, p18

    const-string v9, "title"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "context"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "viewModel"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batchName"

    move-object/from16 v10, p5

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batchType"

    move-object/from16 v10, p6

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBackClick"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onAttachmentClick"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "learn2EarnViewModel"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "startNudgeAnimation"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "resultId"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "xpNudgeOffset"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "l2eIntrator"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "resultScheduleTime"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x23761290

    move-object/from16 v3, p19

    .line 1
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p19, v3

    if-eqz p19, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p20, v17

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v19

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    const/16 v18, 0x80

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v21

    goto :goto_3

    :cond_3
    move/from16 v18, v20

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v23

    goto :goto_4

    :cond_4
    move/from16 v18, v22

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v24, 0x400000

    const/high16 v25, 0x800000

    if-eqz v18, :cond_5

    move/from16 v18, v25

    goto :goto_5

    :cond_5
    move/from16 v18, v24

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    if-eqz v18, :cond_6

    move/from16 v18, v27

    goto :goto_6

    :cond_6
    move/from16 v18, v26

    :goto_6
    or-int v17, v17, v18

    move-object/from16 v3, p9

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x10000000

    :goto_7
    or-int v17, v17, v18

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4

    goto :goto_8

    :cond_8
    const/16 v18, 0x2

    :goto_8
    const v28, 0x301b8

    or-int v18, v18, v28

    move/from16 v3, p13

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v28

    if-eqz v28, :cond_9

    move/from16 v20, v21

    :cond_9
    or-int v18, v18, v20

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v22, v23

    :cond_a
    or-int v18, v18, v22

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_b
    const/high16 v20, 0x80000

    :goto_9
    or-int v18, v18, v20

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    move/from16 v24, v25

    :cond_c
    or-int v18, v18, v24

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v26, v27

    :cond_d
    or-int v34, v18, v26

    const v18, 0x12402493

    and-int v0, v17, v18

    const v1, 0x12402492

    const/4 v4, 0x0

    if-ne v0, v1, :cond_f

    const v0, 0x2492493

    and-int v0, v34, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_e

    goto :goto_a

    :cond_e
    move v0, v4

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v1, v17, 0x1

    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v6}, Ln8c0;->l2eContract()Lee1;

    move-result-object v0

    .line 4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v5, :cond_10

    .line 6
    new-instance v1, Lg301;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x30

    invoke-static {v0, v1, v9, v6}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v0

    .line 9
    iget-object v1, v11, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 10
    invoke-static {v1, v9, v4}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 11
    move-object/from16 v18, v1

    check-cast v18, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x0

    if-ne v1, v5, :cond_11

    .line 13
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 14
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_11
    check-cast v1, Lfti0;

    .line 16
    sget-object v21, Lpj00;->a:Lpj00;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->q()Z

    move-result v21

    .line 17
    iget-object v11, v15, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    move-object/from16 v22, v11

    iget-object v11, v15, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->D:Lkvx0;

    .line 18
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v11

    const-string v11, "OTT"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 19
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 20
    sget-object v25, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v0

    .line 21
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 22
    invoke-static {v6, v0, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v26

    ushr-long v28, v26, v19

    move-object/from16 v30, v5

    xor-long v4, v26, v28

    long-to-int v4, v4

    .line 24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move/from16 v26, v3

    .line 25
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 26
    sget-object v28, Lswn;->K:Lswn$a;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v1

    .line 27
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v29

    if-eqz v29, :cond_33

    .line 29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v29

    if-eqz v29, :cond_12

    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 32
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 33
    :goto_c
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 34
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 36
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 38
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 39
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 41
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v35, v3

    .line 42
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 43
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 45
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v36

    .line 47
    sget-object v8, Lmqv0;->a:Lu761;

    .line 48
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Liqv0;

    .line 49
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v39

    .line 50
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Liqv0;

    .line 51
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v38

    .line 52
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v40

    const/16 v37, 0x0

    const/16 v41, 0x1

    .line 54
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 55
    const-string v10, "ResultScreen_Toolbar_Row_1"

    move-object/from16 v31, v11

    const/16 v11, 0x30

    invoke-static {v11, v9, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v10, 0x36

    .line 56
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v32, v10, v19

    xor-long v10, v10, v32

    long-to-int v10, v10

    .line 58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 59
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 60
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v32

    if-eqz v32, :cond_32

    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v32

    if-eqz v32, :cond_13

    .line 63
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 64
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 65
    :goto_d
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v9, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v10, v9, v5, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 68
    invoke-static {v9, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v10, v6

    const-wide/16 v32, 0x0

    cmpl-double v8, v10, v32

    if-lez v8, :cond_14

    goto :goto_e

    .line 69
    :cond_14
    const-string v8, "invalid weight; must be greater than zero"

    .line 70
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 71
    :goto_e
    new-instance v8, Lwnb0;

    const/4 v10, 0x1

    invoke-direct {v8, v6, v10}, Lwnb0;-><init>(FZ)V

    .line 72
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v11, 0x30

    .line 73
    invoke-static {v6, v7, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 74
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    ushr-long v36, v32, v19

    xor-long v10, v32, v36

    long-to-int v7, v10

    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 76
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_31

    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_15

    .line 80
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 81
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    :goto_f
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {v7, v9, v5, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 85
    invoke-static {v9, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    const/high16 v29, 0x180000

    or-int v0, v0, v29

    const/4 v6, 0x0

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 86
    sget-object v7, Letm;->c:Lthl;

    move-object/from16 v2, p7

    move-object v8, v9

    const/16 v11, 0x30

    const/16 v16, 0x4

    const/16 v23, 0x1

    const/16 v27, 0x0

    move v9, v0

    const/4 v0, 0x2

    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v8

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v39, 0x0

    const/16 v40, 0xb

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v38, v1

    .line 87
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 88
    sget-object v5, Lz0p0;->j:Lz0p0;

    shl-int/lit8 v2, v17, 0x3

    and-int/lit8 v2, v2, 0x70

    const v3, 0xd86006

    or-int v10, v2, v3

    const/4 v7, 0x1

    move v2, v11

    const/16 v11, 0x2c

    move v3, v2

    const/4 v2, 0x0

    move v8, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move/from16 v32, v8

    const/4 v8, 0x2

    move-object v0, v1

    move-object/from16 v12, v24

    move-object/from16 v42, v25

    move/from16 v44, v26

    move/from16 v13, v27

    move-object/from16 v43, v28

    move-object/from16 v46, v30

    move-object/from16 v45, v31

    move-object/from16 v15, v35

    move-object/from16 v1, p0

    .line 89
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    move-object v4, v9

    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_17

    .line 92
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 94
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    const/4 v0, 0x7

    .line 95
    invoke-static {v12, v4, v13, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/domain/model/AttemptFilter;

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    const v1, 0x1fdb20bc

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    invoke-static {v12, v4, v13, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/domain/model/AttemptFilter;

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move v3, v1

    goto :goto_11

    :cond_18
    const v1, -0x247545eb

    .line 98
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move v3, v13

    :goto_11
    if-nez p2, :cond_19

    const v0, -0x24746e1f

    .line 99
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v17, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v29

    move-object v6, v4

    const/4 v4, 0x0

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 100
    sget-object v5, Letm;->d:Lthl;

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v8}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v12, p4

    move-object/from16 v9, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p15

    move-object/from16 v35, v15

    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_19
    move-object v6, v4

    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 103
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isNSATResultDeclared()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v12, p4

    move-object/from16 v9, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p15

    move-object/from16 v35, v15

    const/4 v10, 0x1

    goto/16 :goto_23

    :cond_1b
    :goto_12
    const v1, -0x246ae0e0

    .line 104
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v11, 0x30

    .line 108
    invoke-static {v4, v1, v6, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 109
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v7, v4, v19

    xor-long/2addr v4, v7

    long-to-int v4, v4

    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 111
    invoke-static {v6, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 112
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_2f

    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 117
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 118
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    :goto_13
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 120
    invoke-static {v6, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 122
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 124
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 125
    invoke-static {v6, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 127
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 129
    invoke-static {v6, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-static {v12, v6, v13, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ts/domain/model/AttemptFilter;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1d
    move-object v7, v0

    .line 131
    sget-object v0, Lmqv0;->a:Lu761;

    .line 132
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v1, 0x0

    const/4 v4, 0x2

    .line 133
    invoke-static {v0, v6, v15, v1, v4}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 134
    sget v0, Lvzw0;->stroke_light:I

    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 135
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v46

    if-nez v0, :cond_1f

    if-ne v1, v11, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v12, v5

    goto :goto_15

    .line 137
    :cond_1f
    :goto_14
    new-instance v0, Lh301;

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Lh301;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILjava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    move-object v12, v5

    .line 138
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 139
    :goto_15
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-object v1, v8

    move-wide v2, v9

    move-object/from16 v5, v30

    .line 140
    invoke-static/range {v0 .. v7}, Lv401;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v5

    if-eqz v18, :cond_2e

    .line 141
    invoke-virtual/range {v18 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_20

    move/from16 v0, v44

    if-eqz v0, :cond_21

    if-eqz v21, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    move-object/from16 v9, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p15

    move-object/from16 v35, v15

    goto/16 :goto_21

    :cond_21
    :goto_17
    const v1, -0x19b0594d

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_22

    .line 143
    new-instance v1, Li301;

    move-object/from16 v7, p11

    move-object/from16 v8, p15

    move-object/from16 v2, v43

    invoke-direct {v1, v2, v7, v8}, Li301;-><init>(Lfti0;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 144
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    move-object/from16 v7, p11

    move-object/from16 v8, p15

    .line 145
    :goto_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit8 v2, v34, 0xe

    const/4 v3, 0x4

    move-object/from16 v9, p10

    if-eq v2, v3, :cond_24

    .line 146
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_19

    :cond_23
    move v3, v13

    goto :goto_1a

    :cond_24
    :goto_19
    move v3, v10

    :goto_1a
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    move-object/from16 v3, v42

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    or-int/2addr v2, v4

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v11, :cond_26

    .line 148
    :cond_25
    new-instance v4, Lj301;

    invoke-direct {v4, v9, v12, v3, v0}, Lj301;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljof0;Z)V

    .line 149
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 151
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    .line 152
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_28

    move-wide v0, v1

    .line 153
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestCategoryId()Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-lez v0, :cond_27

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v0

    goto :goto_1b

    :cond_27
    move-object/from16 v3, v20

    .line 155
    :goto_1b
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    move-result-object v5

    .line 156
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    const/4 v1, 0x0

    move-object/from16 v4, p14

    invoke-direct/range {v0 .. v5}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v26, v0

    goto :goto_1e

    :cond_28
    move-wide v2, v1

    .line 157
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_29

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v0

    goto :goto_1d

    :cond_29
    move-object/from16 v3, v20

    .line 159
    :goto_1d
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    move-result-object v5

    .line 160
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    const/4 v2, 0x0

    move-object/from16 v4, p14

    invoke-direct/range {v0 .. v5}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    .line 161
    :goto_1e
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIBRARY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v45

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object/from16 v27, p9

    goto :goto_20

    :cond_2b
    :goto_1f
    move-object/from16 v27, v20

    .line 162
    :goto_20
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    move-result-object v28

    .line 163
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v11, :cond_2d

    .line 165
    :cond_2c
    new-instance v1, Ll301;

    invoke-direct {v1, v12}, Ll301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 166
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    :cond_2d
    move-object/from16 v29, v1

    check-cast v29, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v34, 0x12

    and-int/lit8 v0, v0, 0xe

    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->$stable:I

    shl-int/lit8 v1, v1, 0x9

    or-int v32, v0, v1

    const/16 v31, 0x0

    const/16 v33, 0x3ff

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p16

    move-object/from16 v30, v6

    .line 168
    invoke-static/range {v13 .. v33}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2e
    const/4 v10, 0x1

    goto/16 :goto_16

    :goto_21
    const v0, -0x197f1f70

    .line 170
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    :goto_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    .line 173
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    throw v20

    :goto_23
    const v0, -0x24129128

    .line 174
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    :goto_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 176
    sget-object v0, Lmx6;->a:Lzmw;

    .line 177
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 178
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v6}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 179
    sget-object v0, Lmqv0;->a:Lu761;

    .line 180
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v0, v35

    .line 182
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v6, v4

    if-eqz p17, :cond_30

    const v0, 0x4d1b400a    # 1.62791584E8f

    .line 183
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v34, 0x18

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p18

    invoke-static {v1, v6, v0}, Li201;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :goto_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_30
    move-object/from16 v1, p18

    const v0, 0x564d485c

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_25

    .line 184
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 185
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v13, v10

    goto :goto_27

    .line 186
    :cond_31
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 187
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 188
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_34
    move-object/from16 v7, p11

    move-object v1, v8

    move-object v6, v9

    move-object v9, v11

    move-object v12, v15

    move-object v8, v5

    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v13, p12

    .line 190
    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v2, v0

    new-instance v0, Lm301;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p20

    move-object/from16 v19, v1

    move-object/from16 v47, v2

    move-object/from16 v16, v8

    move-object v11, v9

    move-object v5, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v12, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v20}, Lm301;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ld461;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Ln8c0;ZLjava/lang/String;I)V

    move-object/from16 v2, v47

    .line 191
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

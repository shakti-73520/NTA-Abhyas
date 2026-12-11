.class public final Llive/pw/pilens/battle/ui/invite/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/battle/ui/invite/a$e;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x5f4c3dd4

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v5

    .line 39
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_c

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-wide v9, Lp4a;->b:J

    .line 58
    .line 59
    sget-object v11, Llly0;->a:Llly0$a;

    .line 60
    .line 61
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 71
    .line 72
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    const/16 v12, 0x20

    .line 81
    .line 82
    ushr-long v15, v10, v12

    .line 83
    .line 84
    xor-long/2addr v10, v15

    .line 85
    long-to-int v10, v10

    .line 86
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v13, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    if-eqz v15, :cond_b

    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_3

    .line 117
    .line 118
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v14, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move/from16 v16, v12

    .line 159
    .line 160
    const/4 v12, 0x6

    .line 161
    invoke-static {v8, v14, v12}, Lp4a;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 169
    .line 170
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 171
    .line 172
    invoke-static {v12, v6, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    ushr-long v21, v19, v16

    .line 181
    .line 182
    move-object/from16 v23, v6

    .line 183
    .line 184
    xor-long v5, v19, v21

    .line 185
    .line 186
    long-to-int v5, v5

    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    if-eqz v19, :cond_a

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-eqz v19, :cond_4

    .line 209
    .line 210
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    move-object/from16 v12, v23

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v14, v11, v14, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/16 v6, 0x10

    .line 241
    .line 242
    int-to-float v6, v6

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v12, 0x1

    .line 245
    invoke-static {v5, v8, v6, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v20

    .line 260
    ushr-long v22, v20, v16

    .line 261
    .line 262
    move-object/from16 v24, v8

    .line 263
    .line 264
    xor-long v7, v20, v22

    .line 265
    .line 266
    long-to-int v7, v7

    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    if-eqz v20, :cond_9

    .line 280
    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    if-eqz v20, :cond_5

    .line 289
    .line 290
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    move-object/from16 v12, v24

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_7
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v14, v11, v14, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v5, Lc67;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ly57;

    .line 319
    .line 320
    invoke-interface {v5}, Ly57;->P()La1f1;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-wide v21, 0xffd9d9daL

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static/range {v21 .. v22}, Lcuj;->d(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v21

    .line 333
    new-instance v8, Leke1;

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    move-object v5, v15

    .line 340
    const/16 v15, 0x1b0

    .line 341
    .line 342
    move/from16 v12, v16

    .line 343
    .line 344
    const/16 v16, 0x3e1

    .line 345
    .line 346
    move-object/from16 v23, v3

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    move-object/from16 v24, v4

    .line 350
    .line 351
    const-string v4, "Play 1v1 Battle"

    .line 352
    .line 353
    move-object/from16 v25, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v26, v10

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    move-object/from16 v27, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move/from16 v28, v12

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v29, v13

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    move/from16 v30, v2

    .line 369
    .line 370
    move-object/from16 v18, v5

    .line 371
    .line 372
    move-object v0, v6

    .line 373
    move-wide/from16 v5, v21

    .line 374
    .line 375
    move-object/from16 v33, v23

    .line 376
    .line 377
    move-object/from16 v34, v24

    .line 378
    .line 379
    move-object/from16 v32, v26

    .line 380
    .line 381
    move-object/from16 v31, v27

    .line 382
    .line 383
    move-object/from16 v2, v29

    .line 384
    .line 385
    const/high16 v1, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    float-to-double v3, v1

    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    cmpl-double v3, v3, v5

    .line 397
    .line 398
    if-lez v3, :cond_6

    .line 399
    .line 400
    :goto_8
    const/4 v12, 0x1

    .line 401
    goto :goto_9

    .line 402
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 403
    .line 404
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :goto_9
    invoke-static {v1, v1, v12}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v12, 0x0

    .line 413
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    const/16 v5, 0x20

    .line 422
    .line 423
    ushr-long v6, v3, v5

    .line 424
    .line 425
    xor-long/2addr v3, v6

    .line 426
    long-to-int v3, v3

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_8

    .line 440
    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_7

    .line 449
    .line 450
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    :goto_a
    move-object/from16 v2, v18

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :goto_b
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v25

    .line 464
    .line 465
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v31

    .line 469
    .line 470
    move-object/from16 v2, v32

    .line 471
    .line 472
    invoke-static {v3, v14, v0, v14, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, v33

    .line 476
    .line 477
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    int-to-float v0, v5

    .line 481
    move-object/from16 v3, v34

    .line 482
    .line 483
    const/4 v1, 0x2

    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-static {v3, v0, v2, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    and-int/lit8 v1, v30, 0xe

    .line 490
    .line 491
    or-int/lit8 v1, v1, 0x30

    .line 492
    .line 493
    move-object/from16 v2, p0

    .line 494
    .line 495
    invoke-static {v1, v12, v14, v0, v2}, Lp4a;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    throw v17

    .line 512
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 513
    .line 514
    .line 515
    throw v17

    .line 516
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 517
    .line 518
    .line 519
    throw v17

    .line 520
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 521
    .line 522
    .line 523
    throw v17

    .line 524
    :cond_c
    move-object v2, v0

    .line 525
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 526
    .line 527
    .line 528
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_d

    .line 533
    .line 534
    new-instance v1, Lz1a;

    .line 535
    .line 536
    move-object/from16 v3, p1

    .line 537
    .line 538
    move/from16 v4, p3

    .line 539
    .line 540
    invoke-direct {v1, v4, v2, v3}, Lz1a;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "battleId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewModel"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onNavigateBack"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onNavigateToLobby"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onNavigateToPlay"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x1e2ce2f9

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x4

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move v0, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int v0, p6, v0

    .line 56
    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v7

    .line 69
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    move v7, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v7

    .line 82
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    move v7, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v7

    .line 95
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v11, 0x4000

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    move v7, v11

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v7

    .line 108
    and-int/lit16 v7, v0, 0x2493

    .line 109
    .line 110
    const/16 v12, 0x2492

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    if-eq v7, v12, :cond_5

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v7, v15

    .line 118
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v10, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1c

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-virtual {v2}, Llpq0;->getViewState()Lp461;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 137
    .line 138
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    and-int/lit8 v13, v0, 0xe

    .line 159
    .line 160
    if-ne v13, v6, :cond_6

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move v6, v15

    .line 165
    :goto_6
    or-int v6, v17, v6

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/16 v17, 0x20

    .line 172
    .line 173
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    if-ne v13, v14, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v13, Llive/pw/pilens/battle/ui/invite/a$a;

    .line 181
    .line 182
    invoke-direct {v13, v2, v1, v15}, Llive/pw/pilens/battle/ui/invite/a$a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Ljava/lang/String;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v10, v1, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    or-int/2addr v6, v13

    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-nez v6, :cond_9

    .line 207
    .line 208
    if-ne v13, v14, :cond_a

    .line 209
    .line 210
    :cond_9
    new-instance v13, Lu1a;

    .line 211
    .line 212
    invoke-direct {v13, v12, v2}, Lu1a;-><init>(Landroidx/lifecycle/LifecycleOwner;Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {v12, v13, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    and-int/lit16 v13, v0, 0x1c00

    .line 230
    .line 231
    if-ne v13, v9, :cond_b

    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    const/4 v9, 0x0

    .line 236
    :goto_7
    or-int/2addr v6, v9

    .line 237
    const v9, 0xe000

    .line 238
    .line 239
    .line 240
    and-int/2addr v9, v0

    .line 241
    if-ne v9, v11, :cond_c

    .line 242
    .line 243
    const/4 v9, 0x1

    .line 244
    goto :goto_8

    .line 245
    :cond_c
    const/4 v9, 0x0

    .line 246
    :goto_8
    or-int/2addr v6, v9

    .line 247
    and-int/lit16 v9, v0, 0x380

    .line 248
    .line 249
    if-ne v9, v8, :cond_d

    .line 250
    .line 251
    const/4 v13, 0x1

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    const/4 v13, 0x0

    .line 254
    :goto_9
    or-int/2addr v6, v13

    .line 255
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    or-int/2addr v6, v8

    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-nez v6, :cond_e

    .line 265
    .line 266
    if-ne v8, v14, :cond_f

    .line 267
    .line 268
    :cond_e
    new-instance v2, Llive/pw/pilens/battle/ui/invite/a$b;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v6, v3

    .line 272
    move-object/from16 v3, p1

    .line 273
    .line 274
    invoke-direct/range {v2 .. v8}, Llive/pw/pilens/battle/ui/invite/a$b;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 275
    .line 276
    .line 277
    move-object v3, v6

    .line 278
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v8, v2

    .line 282
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v10, v12, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Ln3e0;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ll3e0;

    .line 294
    .line 295
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    const/high16 v4, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 304
    .line 305
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    ushr-long v11, v7, v17

    .line 322
    .line 323
    xor-long/2addr v7, v11

    .line 324
    long-to-int v7, v7

    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v9, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    if-eqz v11, :cond_1b

    .line 345
    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_10

    .line 354
    .line 355
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v10, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Lv1a;

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    invoke-direct {v5, v3, v13}, Lv1a;-><init>(Lur10;I)V

    .line 395
    .line 396
    .line 397
    const v13, -0x4c77ca14

    .line 398
    .line 399
    .line 400
    invoke-static {v13, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    sget v5, Luwf1;->a:F

    .line 405
    .line 406
    sget v5, Lpzw0;->grey_09090B:I

    .line 407
    .line 408
    invoke-static {v10, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    move-object v5, v11

    .line 413
    move-object v13, v12

    .line 414
    move-object v12, v10

    .line 415
    const-wide/16 v10, 0x0

    .line 416
    .line 417
    move-object/from16 v21, v13

    .line 418
    .line 419
    const/16 v13, 0x3e

    .line 420
    .line 421
    move/from16 v23, v4

    .line 422
    .line 423
    move-object/from16 v22, v5

    .line 424
    .line 425
    const-wide/16 v4, 0x0

    .line 426
    .line 427
    move-object/from16 v24, v6

    .line 428
    .line 429
    move-object/from16 v25, v7

    .line 430
    .line 431
    const-wide/16 v6, 0x0

    .line 432
    .line 433
    move-object/from16 v27, v8

    .line 434
    .line 435
    move-object/from16 v26, v9

    .line 436
    .line 437
    const-wide/16 v8, 0x0

    .line 438
    .line 439
    move-object/from16 p5, v15

    .line 440
    .line 441
    move-object/from16 v29, v21

    .line 442
    .line 443
    move-object/from16 v28, v25

    .line 444
    .line 445
    move-object/from16 v1, v26

    .line 446
    .line 447
    move-object v15, v2

    .line 448
    move-wide/from16 v2, v19

    .line 449
    .line 450
    move/from16 v19, v0

    .line 451
    .line 452
    move-object/from16 v20, v14

    .line 453
    .line 454
    move-object/from16 v14, v22

    .line 455
    .line 456
    move/from16 v0, v23

    .line 457
    .line 458
    invoke-static/range {v2 .. v13}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    const/16 v11, 0x186

    .line 463
    .line 464
    move-object v10, v12

    .line 465
    const/16 v12, 0xba

    .line 466
    .line 467
    sget-object v2, Lznl;->a:Lthl;

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v9, 0x0

    .line 474
    move-object/from16 v4, v18

    .line 475
    .line 476
    invoke-static/range {v2 .. v12}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    move-object v12, v10

    .line 480
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 485
    .line 486
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->isLoading()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    const v2, -0x4ea362f6

    .line 493
    .line 494
    .line 495
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    ushr-long v5, v3, v17

    .line 514
    .line 515
    xor-long/2addr v3, v5

    .line 516
    long-to-int v3, v3

    .line 517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_12

    .line 530
    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_11

    .line 539
    .line 540
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 545
    .line 546
    .line 547
    :goto_b
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v24

    .line 551
    .line 552
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v27

    .line 556
    .line 557
    move-object/from16 v2, v28

    .line 558
    .line 559
    invoke-static {v3, v12, v1, v12, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v13, v29

    .line 563
    .line 564
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    const/16 v6, 0x3f

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    const/4 v3, 0x0

    .line 572
    const/4 v4, 0x0

    .line 573
    const-wide/16 v7, 0x0

    .line 574
    .line 575
    const-wide/16 v9, 0x0

    .line 576
    .line 577
    move-object v11, v12

    .line 578
    const/4 v12, 0x0

    .line 579
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 580
    .line 581
    .line 582
    move-object v12, v11

    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v11, p2

    .line 590
    .line 591
    goto/16 :goto_f

    .line 592
    .line 593
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw p5

    .line 597
    :cond_13
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 602
    .line 603
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->getTerminalErrorKind()Lr1a;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_17

    .line 608
    .line 609
    const v0, -0x4e9d50b9

    .line 610
    .line 611
    .line 612
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 620
    .line 621
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->getBeErrorMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-nez v0, :cond_16

    .line 626
    .line 627
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 632
    .line 633
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_14

    .line 646
    .line 647
    move-object v15, v0

    .line 648
    goto :goto_c

    .line 649
    :cond_14
    move-object/from16 v15, p5

    .line 650
    .line 651
    :goto_c
    if-nez v15, :cond_15

    .line 652
    .line 653
    const-string v0, "Something went wrong."

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_15
    move-object v0, v15

    .line 657
    :cond_16
    :goto_d
    shr-int/lit8 v1, v19, 0x3

    .line 658
    .line 659
    and-int/lit8 v1, v1, 0x70

    .line 660
    .line 661
    move-object/from16 v11, p2

    .line 662
    .line 663
    invoke-static {v0, v11, v12, v1}, Llive/pw/pilens/battle/ui/invite/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_f

    .line 670
    .line 671
    :cond_17
    move-object/from16 v11, p2

    .line 672
    .line 673
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 678
    .line 679
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v1, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 684
    .line 685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_1a

    .line 690
    .line 691
    const v0, -0x4e961590

    .line 692
    .line 693
    .line 694
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 702
    .line 703
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    if-nez v1, :cond_18

    .line 722
    .line 723
    move-object/from16 v1, v20

    .line 724
    .line 725
    if-ne v3, v1, :cond_19

    .line 726
    .line 727
    :cond_18
    new-instance v2, Llive/pw/pilens/battle/ui/invite/a$c;

    .line 728
    .line 729
    const-string v7, "onRetry()V"

    .line 730
    .line 731
    const/4 v8, 0x0

    .line 732
    const/4 v3, 0x0

    .line 733
    const-class v5, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 734
    .line 735
    const-string v6, "onRetry"

    .line 736
    .line 737
    move-object/from16 v4, p1

    .line 738
    .line 739
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-object v3, v2

    .line 746
    :cond_19
    check-cast v3, Lou90;

    .line 747
    .line 748
    move-object v4, v3

    .line 749
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    new-instance v1, Lw1a;

    .line 752
    .line 753
    invoke-direct {v1, v11}, Lw1a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 754
    .line 755
    .line 756
    const v2, -0x5ea72d3b

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    const v9, 0x30030

    .line 764
    .line 765
    .line 766
    const/16 v10, 0x18

    .line 767
    .line 768
    const-string v3, "Could not join battle."

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    const/4 v6, 0x0

    .line 772
    move-object v2, v0

    .line 773
    move-object v8, v12

    .line 774
    invoke-static/range {v2 .. v10}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_1a
    const v0, -0x4ee66270

    .line 782
    .line 783
    .line 784
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_1b
    move-object/from16 p5, v15

    .line 793
    .line 794
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw p5

    .line 798
    :cond_1c
    move-object v11, v3

    .line 799
    move-object v12, v10

    .line 800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 801
    .line 802
    .line 803
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    if-eqz v7, :cond_1d

    .line 808
    .line 809
    new-instance v0, Lx1a;

    .line 810
    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    move-object/from16 v4, p3

    .line 816
    .line 817
    move-object/from16 v5, p4

    .line 818
    .line 819
    move/from16 v6, p6

    .line 820
    .line 821
    move-object v3, v11

    .line 822
    invoke-direct/range {v0 .. v6}, Lx1a;-><init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 823
    .line 824
    .line 825
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 826
    .line 827
    :cond_1d
    return-void
.end method

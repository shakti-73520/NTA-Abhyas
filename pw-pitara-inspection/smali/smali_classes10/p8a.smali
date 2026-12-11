.class public final Lp8a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff23232aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lp8a;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff17171cL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lp8a;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;ZLjava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move/from16 v14, p7

    .line 6
    .line 7
    const v1, -0xbed0450

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    move-object/from16 v15, p0

    .line 17
    .line 18
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v14

    .line 28
    and-int/lit8 v3, v14, 0x30

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v3

    .line 45
    :cond_2
    and-int/lit16 v3, v14, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_4
    or-int/lit16 v3, v1, 0xc00

    .line 62
    .line 63
    and-int/lit8 v5, p8, 0x10

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    or-int/lit16 v3, v1, 0x6c00

    .line 68
    .line 69
    :cond_5
    move/from16 v1, p4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    and-int/lit16 v1, v14, 0x6000

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    move/from16 v1, p4

    .line 77
    .line 78
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    const/16 v6, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    const/16 v6, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v6

    .line 90
    :goto_4
    and-int/lit8 v6, p8, 0x20

    .line 91
    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    const/high16 v7, 0x30000

    .line 95
    .line 96
    or-int/2addr v3, v7

    .line 97
    move-object/from16 v7, p5

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move-object/from16 v7, p5

    .line 101
    .line 102
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    const/high16 v8, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/high16 v8, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v8

    .line 114
    :goto_6
    const v8, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v8, v3

    .line 118
    const v9, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    if-eq v8, v9, :cond_a

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move v8, v12

    .line 127
    :goto_7
    and-int/lit8 v9, v3, 0x1

    .line 128
    .line 129
    invoke-interface {v10, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_16

    .line 134
    .line 135
    if-eqz v5, :cond_b

    .line 136
    .line 137
    move/from16 v29, v12

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    move/from16 v29, v1

    .line 141
    .line 142
    :goto_8
    if-eqz v6, :cond_c

    .line 143
    .line 144
    sget-object v1, Ld1x;->a:Ld1x;

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    move-object v1, v7

    .line 148
    :goto_9
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 158
    .line 159
    const/16 v7, 0x30

    .line 160
    .line 161
    invoke-static {v6, v5, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    ushr-long v8, v6, v4

    .line 170
    .line 171
    xor-long/2addr v6, v8

    .line 172
    long-to-int v6, v6

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v16, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    if-eqz v16, :cond_15

    .line 195
    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_d

    .line 204
    .line 205
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    :goto_a
    move/from16 v16, v4

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :goto_b
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/16 v9, 0x50

    .line 245
    .line 246
    int-to-float v9, v9

    .line 247
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 252
    .line 253
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v18

    .line 261
    ushr-long v20, v18, v16

    .line 262
    .line 263
    xor-long v12, v18, v20

    .line 264
    .line 265
    long-to-int v12, v12

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    if-eqz v18, :cond_14

    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    if-eqz v18, :cond_e

    .line 288
    .line 289
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_c
    invoke-static {v10, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v10, v7, v10, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x3

    .line 309
    if-eqz v29, :cond_f

    .line 310
    .line 311
    const v2, -0x40ca7ef0    # -0.7090006f

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    shr-int/lit8 v2, v3, 0xf

    .line 318
    .line 319
    and-int/lit8 v2, v2, 0xe

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static {v2, v10, v15, v1}, Lp8a;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v30, v1

    .line 329
    .line 330
    move-object v15, v8

    .line 331
    goto :goto_f

    .line 332
    :cond_f
    const/4 v15, 0x0

    .line 333
    const v2, -0x40c896cf

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    const/high16 v2, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v6, Llive/pw/pilens/battle/ui/common/b;->a:Lvbb1;

    .line 346
    .line 347
    const/4 v4, 0x6

    .line 348
    int-to-float v4, v4

    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_10
    const/4 v7, 0x0

    .line 359
    goto :goto_e

    .line 360
    :cond_11
    :goto_d
    const/4 v7, 0x1

    .line 361
    :goto_e
    shr-int/2addr v3, v13

    .line 362
    and-int/lit8 v3, v3, 0xe

    .line 363
    .line 364
    const v5, 0x1861b0

    .line 365
    .line 366
    .line 367
    or-int v11, v3, v5

    .line 368
    .line 369
    const/16 v12, 0x328

    .line 370
    .line 371
    move-object v3, v1

    .line 372
    const/4 v1, 0x0

    .line 373
    move-object v5, v3

    .line 374
    const/4 v3, 0x0

    .line 375
    move-object v9, v5

    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v17, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v18, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v15, v17

    .line 384
    .line 385
    move-object/from16 v30, v18

    .line 386
    .line 387
    invoke-static/range {v0 .. v12}, Lxaa;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    const/16 v0, 0x8

    .line 397
    .line 398
    int-to-float v0, v0

    .line 399
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    const-string v0, "Player"

    .line 413
    .line 414
    move-object/from16 v16, v0

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_12
    move-object/from16 v16, p0

    .line 418
    .line 419
    :goto_10
    sget-object v0, Lc67;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ly57;

    .line 426
    .line 427
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    const-wide v0, 0xffd9d9daL

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v17

    .line 440
    new-instance v0, Leke1;

    .line 441
    .line 442
    invoke-direct {v0, v13}, Leke1;-><init>(I)V

    .line 443
    .line 444
    .line 445
    const/16 v27, 0x180

    .line 446
    .line 447
    const/16 v28, 0x3e1

    .line 448
    .line 449
    move-object v1, v15

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    move-object/from16 v20, v0

    .line 462
    .line 463
    move-object/from16 v26, v10

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x4

    .line 470
    int-to-float v2, v2

    .line 471
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v10, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 476
    .line 477
    .line 478
    if-nez p2, :cond_13

    .line 479
    .line 480
    const v0, -0x26730510

    .line 481
    .line 482
    .line 483
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_13
    const v2, -0x2673050f

    .line 491
    .line 492
    .line 493
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v2, " pts"

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-static {v3, v10, v0, v2}, Ld3a;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_11

    .line 522
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    move-object v4, v1

    .line 526
    move/from16 v5, v29

    .line 527
    .line 528
    move-object/from16 v6, v30

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_14
    const/4 v0, 0x0

    .line 532
    invoke-static {}, Lqbn;->c()V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_15
    const/4 v0, 0x0

    .line 537
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 542
    .line 543
    .line 544
    move-object/from16 v4, p3

    .line 545
    .line 546
    move v5, v1

    .line 547
    move-object v6, v7

    .line 548
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-eqz v9, :cond_17

    .line 553
    .line 554
    new-instance v0, Le8a;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    move/from16 v8, p8

    .line 563
    .line 564
    move v7, v14

    .line 565
    invoke-direct/range {v0 .. v8}, Le8a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;ZLjava/util/List;II)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    :cond_17
    return-void
.end method

.method public static final b(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "state"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x7f030cbf

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    and-int/lit8 v4, v2, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v12

    .line 42
    :goto_1
    and-int/2addr v2, v13

    .line 43
    invoke-interface {v9, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 65
    .line 66
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const/16 v14, 0x20

    .line 75
    .line 76
    ushr-long v10, v7, v14

    .line 77
    .line 78
    xor-long/2addr v7, v10

    .line 79
    long-to-int v7, v7

    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v10, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-eqz v10, :cond_9

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v12, 0x6

    .line 153
    invoke-static {v5, v9, v12}, Lp4a;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v5, 0x18

    .line 161
    .line 162
    int-to-float v5, v5

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-static {v4, v5, v12, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 171
    .line 172
    const/16 v12, 0x36

    .line 173
    .line 174
    invoke-static {v5, v4, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v17

    .line 182
    ushr-long v19, v17, v14

    .line 183
    .line 184
    xor-long v13, v17, v19

    .line 185
    .line 186
    long-to-int v5, v13

    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_3

    .line 209
    .line 210
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v9, v8, v9, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getMyName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getMyAvatarUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getMyTotalPoints()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v13, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object v14, v11

    .line 244
    const/16 v11, 0x38

    .line 245
    .line 246
    move-object/from16 v17, v6

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    move-object/from16 v18, v7

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    move-object/from16 v19, v8

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v1, v14

    .line 256
    move-object/from16 v14, v17

    .line 257
    .line 258
    move-object/from16 v0, v18

    .line 259
    .line 260
    move-object/from16 v12, v19

    .line 261
    .line 262
    invoke-static/range {v3 .. v11}, Lp8a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;ZLjava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    const/16 v3, 0x20

    .line 266
    .line 267
    int-to-float v11, v3

    .line 268
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 273
    .line 274
    .line 275
    const/16 v3, 0x40

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v4, 0x1

    .line 283
    int-to-float v4, v4

    .line 284
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 285
    .line 286
    sget-wide v6, Lp8a;->a:J

    .line 287
    .line 288
    invoke-static {v3, v4, v6, v7, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-wide v6, Lp8a;->b:J

    .line 293
    .line 294
    invoke-static {v3, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    const/16 v7, 0x20

    .line 310
    .line 311
    ushr-long v7, v5, v7

    .line 312
    .line 313
    xor-long/2addr v5, v7

    .line 314
    long-to-int v5, v5

    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_7

    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_4

    .line 337
    .line 338
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_4
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v9, v12, v9, v0}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget v0, Lz3x0;->ic_battle_zap:I

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-static {v0, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-wide v6, Litj;->f:J

    .line 365
    .line 366
    const/16 v0, 0x28

    .line 367
    .line 368
    int-to-float v0, v0

    .line 369
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move-object v8, v9

    .line 374
    const/16 v9, 0xdb8

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v9, v8

    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getPhase()Lq8a;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Lq8a;->a:Lq8a;

    .line 397
    .line 398
    if-ne v0, v1, :cond_5

    .line 399
    .line 400
    const v0, -0x155d0deb

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getStatusText()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getSearchAvatarUrls()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const/16 v10, 0x61b0

    .line 415
    .line 416
    const/16 v11, 0x8

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x1

    .line 422
    invoke-static/range {v3 .. v11}, Lp8a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;ZLjava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_5
    const v0, -0x15586183

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getStatusText()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_6

    .line 444
    .line 445
    const-string v0, "Opponent"

    .line 446
    .line 447
    :cond_6
    move-object v3, v0

    .line 448
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getOpponentDisplayedPoints()Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const/4 v10, 0x0

    .line 457
    const/16 v11, 0x38

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-static/range {v3 .. v11}, Lp8a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;ZLjava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    throw v16

    .line 479
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 480
    .line 481
    .line 482
    throw v16

    .line 483
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 484
    .line 485
    .line 486
    throw v16

    .line 487
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_b

    .line 497
    .line 498
    new-instance v1, Ld8a;

    .line 499
    .line 500
    move-object/from16 v3, p0

    .line 501
    .line 502
    move/from16 v4, p3

    .line 503
    .line 504
    invoke-direct {v1, v3, v2, v4}, Ld8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Landroidx/compose/ui/Modifier;I)V

    .line 505
    .line 506
    .line 507
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_b
    return-void
.end method

.method public static final c(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "state"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onNavigateBack"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x44b00ee0

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v2

    .line 36
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v5

    .line 48
    or-int/lit16 v4, v4, 0x180

    .line 49
    .line 50
    and-int/lit16 v5, v4, 0x93

    .line 51
    .line 52
    const/16 v6, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v7

    .line 61
    :goto_2
    and-int/2addr v4, v8

    .line 62
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Ln3e0;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ll3e0;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-wide v8, 0xff09090bL    # 2.1139993004E-314

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    new-instance v6, Ll8a;

    .line 96
    .line 97
    invoke-direct {v6, v1}, Ll8a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    const v8, -0x74a194b9

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v6, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v8, Lm8a;

    .line 108
    .line 109
    invoke-direct {v8, v0, v7}, Lm8a;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const v7, -0x408d59e4

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const v17, 0x30180030

    .line 120
    .line 121
    .line 122
    const/16 v18, 0x1bc

    .line 123
    .line 124
    move-object v7, v5

    .line 125
    move-object v5, v6

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v8, v7

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v9, v8

    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v12, v9

    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v14, v12

    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v14

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    move-object/from16 v19, v16

    .line 140
    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    move-object/from16 v3, v19

    .line 144
    .line 145
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move-object/from16 v16, v3

    .line 150
    .line 151
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    :goto_3
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    new-instance v5, Ln8a;

    .line 163
    .line 164
    invoke-direct {v5, v0, v1, v3, v2}, Ln8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 12

    .line 1
    const v0, -0xd198231

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p0, 0x6

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p0

    .line 24
    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 25
    .line 26
    and-int/lit8 v0, p1, 0x13

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_2
    and-int/2addr p1, v2

    .line 37
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_10

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    if-ne p2, v0, :cond_6

    .line 58
    .line 59
    :cond_3
    move-object p1, p3

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance p2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v7, p2

    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    if-ne p2, v0, :cond_8

    .line 111
    .line 112
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    move-object v8, p2

    .line 122
    check-cast v8, Lfti0;

    .line 123
    .line 124
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    if-ne p2, v0, :cond_a

    .line 135
    .line 136
    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    move-object v9, p2

    .line 148
    check-cast v9, Lfti0;

    .line 149
    .line 150
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    if-ne p2, v0, :cond_d

    .line 161
    .line 162
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-le p1, v2, :cond_c

    .line 167
    .line 168
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    move-object v10, p2

    .line 188
    check-cast v10, Lfti0;

    .line 189
    .line 190
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    or-int/2addr p1, p2

    .line 199
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    or-int/2addr p1, p2

    .line 204
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    or-int/2addr p1, p2

    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-nez p1, :cond_e

    .line 214
    .line 215
    if-ne p2, v0, :cond_f

    .line 216
    .line 217
    :cond_e
    new-instance v6, Lo8a;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-direct/range {v6 .. v11}, Lo8a;-><init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p2, v6

    .line 227
    :cond_f
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    invoke-static {v5, v7, p2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-instance p1, Lc8a;

    .line 243
    .line 244
    invoke-direct {p1, v9}, Lc8a;-><init>(Lfti0;)V

    .line 245
    .line 246
    .line 247
    const p2, -0x1b40770b

    .line 248
    .line 249
    .line 250
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance p1, Lf8a;

    .line 255
    .line 256
    invoke-direct {p1, v10}, Lf8a;-><init>(Lfti0;)V

    .line 257
    .line 258
    .line 259
    const p2, 0x1e4cdab6

    .line 260
    .line 261
    .line 262
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/high16 p1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 269
    .line 270
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/16 v6, 0x1b0

    .line 275
    .line 276
    invoke-static/range {v1 .. v6}, Lp8a;->e(ZLthl;Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_11

    .line 290
    .line 291
    new-instance v0, Lg8a;

    .line 292
    .line 293
    invoke-direct {v0, p0, p2, p3}, Lg8a;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_11
    return-void
.end method

.method public static final e(ZLthl;Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, -0x7e2875db

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int v2, p5, v2

    .line 30
    .line 31
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x400

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    and-int/lit16 v5, v2, 0x493

    .line 44
    .line 45
    const/16 v6, 0x492

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v12

    .line 54
    :goto_2
    and-int/2addr v2, v7

    .line 55
    invoke-interface {v9, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/high16 v2, 0x43340000    # 180.0f

    .line 66
    .line 67
    :goto_3
    move v5, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    goto :goto_3

    .line 71
    :goto_4
    const/16 v2, 0x258

    .line 72
    .line 73
    sget-object v6, Llpw;->a:Ljlq;

    .line 74
    .line 75
    invoke-static {v2, v12, v6, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v10, 0xc00

    .line 80
    .line 81
    const/16 v11, 0x14

    .line 82
    .line 83
    const-string v7, "AvatarFlip"

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    if-ne v5, v6, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v5, Li8a;

    .line 105
    .line 106
    invoke-direct {v5, v2}, Li8a;-><init>(Ld461;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    const/16 v10, 0x20

    .line 134
    .line 135
    ushr-long v13, v7, v10

    .line 136
    .line 137
    xor-long/2addr v7, v13

    .line 138
    long-to-int v7, v7

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v11, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-eqz v13, :cond_b

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/high16 v3, 0x42b40000    # 90.0f

    .line 216
    .line 217
    cmpg-float v2, v2, v3

    .line 218
    .line 219
    if-gtz v2, :cond_7

    .line 220
    .line 221
    const v2, -0x2eba2f28

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    invoke-virtual {v2, v9, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    move-object/from16 v2, p1

    .line 239
    .line 240
    const v3, -0x2eb99618

    .line 241
    .line 242
    .line 243
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-ne v3, v6, :cond_8

    .line 251
    .line 252
    new-instance v3, Lj8a;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    invoke-static {v6, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 269
    .line 270
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v16

    .line 278
    ushr-long v18, v16, v10

    .line 279
    .line 280
    move-object v10, v15

    .line 281
    const/16 p4, 0x0

    .line 282
    .line 283
    xor-long v14, v16, v18

    .line 284
    .line 285
    long-to-int v12, v14

    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-eqz v15, :cond_a

    .line 299
    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-eqz v15, :cond_9

    .line 308
    .line 309
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v9, v8, v9, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    invoke-virtual {v3, v9, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    throw p4

    .line 347
    :cond_b
    const/16 p4, 0x0

    .line 348
    .line 349
    invoke-static {}, Lqbn;->c()V

    .line 350
    .line 351
    .line 352
    throw p4

    .line 353
    :cond_c
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_d

    .line 365
    .line 366
    new-instance v0, Lk8a;

    .line 367
    .line 368
    move/from16 v5, p5

    .line 369
    .line 370
    invoke-direct/range {v0 .. v5}, Lk8a;-><init>(ZLthl;Lthl;Landroidx/compose/ui/Modifier;I)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    :cond_d
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const v1, 0x404a621f

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr v1, v13

    .line 21
    and-int/lit8 v3, v1, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 31
    .line 32
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v6, 0xff505457L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    const/4 v3, 0x6

    .line 58
    int-to-float v3, v3

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    :cond_2
    move v4, v5

    .line 68
    :cond_3
    new-instance v5, Litj;

    .line 69
    .line 70
    invoke-direct {v5, v6, v7}, Litj;-><init>(J)V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v1, v1, 0xe

    .line 74
    .line 75
    const v6, 0x361b0

    .line 76
    .line 77
    .line 78
    or-int v11, v1, v6

    .line 79
    .line 80
    const/16 v12, 0x348

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    move v7, v4

    .line 84
    move v4, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v0, p0

    .line 90
    invoke-static/range {v0 .. v12}, Lxaa;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ltau;FLitj;Lqdc;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    new-instance v2, Lh8a;

    .line 104
    .line 105
    invoke-direct {v2, p0, v13}, Lh8a;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_5
    return-void
.end method

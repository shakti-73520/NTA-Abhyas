.class public final Lcom/kmmpwpitara/ui/custom_views/StripedProgressIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aS\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\'\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "progress",
        "Litj;",
        "stripeColor",
        "stripeColorSecondary",
        "backgroundProgressColor",
        "backgroundProgressColorSecondary",
        "Lqp41;",
        "clipShape",
        "",
        "StripedProgressIndicator-Denoh9s",
        "(Landroidx/compose/ui/Modifier;FJJJJLqp41;Landroidx/compose/runtime/Composer;II)V",
        "StripedProgressIndicator",
        "stripeBg",
        "Ltau;",
        "stripeWidth",
        "Lqdc;",
        "createStripeBrush-tvtm91A",
        "(JJFLandroidx/compose/runtime/Composer;I)Lqdc;",
        "createStripeBrush",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final StripedProgressIndicator-Denoh9s(Landroidx/compose/ui/Modifier;FJJJJLqp41;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x1e72218e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, p13, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v12, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v12

    .line 44
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    and-int/lit8 v5, p13, 0x4

    .line 65
    .line 66
    move-wide/from16 v8, p2

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-wide/from16 v8, p2

    .line 84
    .line 85
    :goto_4
    and-int/lit16 v5, v12, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    and-int/lit8 v5, p13, 0x8

    .line 90
    .line 91
    move-wide/from16 v10, p4

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    const/16 v5, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v5

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-wide/from16 v10, p4

    .line 109
    .line 110
    :goto_6
    and-int/lit16 v5, v12, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_a

    .line 113
    .line 114
    and-int/lit8 v5, p13, 0x10

    .line 115
    .line 116
    move-wide/from16 v13, p6

    .line 117
    .line 118
    if-nez v5, :cond_9

    .line 119
    .line 120
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    const/16 v5, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    const/16 v5, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v4, v5

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move-wide/from16 v13, p6

    .line 134
    .line 135
    :goto_8
    const/high16 v5, 0x30000

    .line 136
    .line 137
    and-int/2addr v5, v12

    .line 138
    if-nez v5, :cond_c

    .line 139
    .line 140
    and-int/lit8 v5, p13, 0x20

    .line 141
    .line 142
    move-wide/from16 v7, p8

    .line 143
    .line 144
    const/16 p11, 0x20

    .line 145
    .line 146
    if-nez v5, :cond_b

    .line 147
    .line 148
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_b

    .line 153
    .line 154
    const/high16 v5, 0x20000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    const/high16 v5, 0x10000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v4, v5

    .line 160
    goto :goto_a

    .line 161
    :cond_c
    move-wide/from16 v7, p8

    .line 162
    .line 163
    const/16 p11, 0x20

    .line 164
    .line 165
    :goto_a
    const/high16 v5, 0x180000

    .line 166
    .line 167
    and-int/2addr v5, v12

    .line 168
    if-nez v5, :cond_f

    .line 169
    .line 170
    and-int/lit8 v5, p13, 0x40

    .line 171
    .line 172
    if-nez v5, :cond_d

    .line 173
    .line 174
    move-object/from16 v5, p10

    .line 175
    .line 176
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_e

    .line 181
    .line 182
    const/high16 v9, 0x100000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_d
    move-object/from16 v5, p10

    .line 186
    .line 187
    :cond_e
    const/high16 v9, 0x80000

    .line 188
    .line 189
    :goto_b
    or-int/2addr v4, v9

    .line 190
    goto :goto_c

    .line 191
    :cond_f
    move-object/from16 v5, p10

    .line 192
    .line 193
    :goto_c
    const v9, 0x92493

    .line 194
    .line 195
    .line 196
    and-int/2addr v9, v4

    .line 197
    const v15, 0x92492

    .line 198
    .line 199
    .line 200
    if-eq v9, v15, :cond_10

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    goto :goto_d

    .line 204
    :cond_10
    const/4 v9, 0x0

    .line 205
    :goto_d
    and-int/lit8 v15, v4, 0x1

    .line 206
    .line 207
    invoke-interface {v0, v15, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_20

    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v9, v12, 0x1

    .line 217
    .line 218
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    const v17, -0x380001

    .line 221
    .line 222
    .line 223
    const v18, -0x70001

    .line 224
    .line 225
    .line 226
    const v19, -0xe001

    .line 227
    .line 228
    .line 229
    if-eqz v9, :cond_17

    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_11

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, p13, 0x4

    .line 242
    .line 243
    if-eqz v1, :cond_12

    .line 244
    .line 245
    and-int/lit16 v4, v4, -0x381

    .line 246
    .line 247
    :cond_12
    and-int/lit8 v1, p13, 0x8

    .line 248
    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    and-int/lit16 v4, v4, -0x1c01

    .line 252
    .line 253
    :cond_13
    and-int/lit8 v1, p13, 0x10

    .line 254
    .line 255
    if-eqz v1, :cond_14

    .line 256
    .line 257
    and-int v4, v4, v19

    .line 258
    .line 259
    :cond_14
    and-int/lit8 v1, p13, 0x20

    .line 260
    .line 261
    if-eqz v1, :cond_15

    .line 262
    .line 263
    and-int v4, v4, v18

    .line 264
    .line 265
    :cond_15
    and-int/lit8 v1, p13, 0x40

    .line 266
    .line 267
    if-eqz v1, :cond_16

    .line 268
    .line 269
    and-int v4, v4, v17

    .line 270
    .line 271
    :cond_16
    move-wide/from16 v20, p2

    .line 272
    .line 273
    move-wide v9, v10

    .line 274
    goto/16 :goto_11

    .line 275
    .line 276
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 277
    .line 278
    move-object v3, v15

    .line 279
    :cond_18
    and-int/lit8 v1, p13, 0x4

    .line 280
    .line 281
    if-eqz v1, :cond_19

    .line 282
    .line 283
    sget-object v1, Llx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lfx6;

    .line 290
    .line 291
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget v9, Lv4w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v1, v0, v9}, Lv4w0;->getSuccess_300(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    and-int/lit16 v4, v4, -0x381

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_19
    move-wide/from16 v20, p2

    .line 305
    .line 306
    :goto_f
    and-int/lit8 v1, p13, 0x8

    .line 307
    .line 308
    if-eqz v1, :cond_1a

    .line 309
    .line 310
    sget-object v1, Llx6;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lfx6;

    .line 317
    .line 318
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget v9, Lv4w0;->$stable:I

    .line 323
    .line 324
    invoke-virtual {v1, v0, v9}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    and-int/lit16 v4, v4, -0x1c01

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_1a
    move-wide v9, v10

    .line 332
    :goto_10
    and-int/lit8 v1, p13, 0x10

    .line 333
    .line 334
    if-eqz v1, :cond_1b

    .line 335
    .line 336
    sget-object v1, Llx6;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lfx6;

    .line 343
    .line 344
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget v11, Lewv0;->$stable:I

    .line 349
    .line 350
    invoke-virtual {v1, v0, v11}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    and-int v4, v4, v19

    .line 355
    .line 356
    :cond_1b
    and-int/lit8 v1, p13, 0x20

    .line 357
    .line 358
    if-eqz v1, :cond_1c

    .line 359
    .line 360
    sget-object v1, Llx6;->a:Lzmw;

    .line 361
    .line 362
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lfx6;

    .line 367
    .line 368
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget v7, Le7w0;->$stable:I

    .line 373
    .line 374
    invoke-virtual {v1, v0, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    and-int v1, v4, v18

    .line 379
    .line 380
    move v4, v1

    .line 381
    :cond_1c
    and-int/lit8 v1, p13, 0x40

    .line 382
    .line 383
    if-eqz v1, :cond_1d

    .line 384
    .line 385
    const/16 v1, 0x10

    .line 386
    .line 387
    int-to-float v1, v1

    .line 388
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    and-int v4, v4, v17

    .line 393
    .line 394
    move-object v5, v1

    .line 395
    :cond_1d
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 396
    .line 397
    .line 398
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 399
    .line 400
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v11, 0x3

    .line 405
    int-to-float v11, v11

    .line 406
    shr-int/lit8 v16, v4, 0xc

    .line 407
    .line 408
    and-int/lit8 v6, v16, 0xe

    .line 409
    .line 410
    or-int/lit16 v6, v6, 0x180

    .line 411
    .line 412
    and-int/lit8 v16, v16, 0x70

    .line 413
    .line 414
    or-int v6, v6, v16

    .line 415
    .line 416
    move-object/from16 p7, v0

    .line 417
    .line 418
    move/from16 p8, v6

    .line 419
    .line 420
    move-wide/from16 p4, v7

    .line 421
    .line 422
    move/from16 p6, v11

    .line 423
    .line 424
    move-wide/from16 p2, v13

    .line 425
    .line 426
    invoke-static/range {p2 .. p8}, Lcom/kmmpwpitara/ui/custom_views/StripedProgressIndicatorKt;->createStripeBrush-tvtm91A(JJFLandroidx/compose/runtime/Composer;I)Lqdc;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object/from16 v6, p7

    .line 431
    .line 432
    move-object/from16 v16, v3

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    move/from16 p0, v4

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    move-wide/from16 p9, v7

    .line 439
    .line 440
    const/4 v7, 0x6

    .line 441
    invoke-static {v1, v0, v3, v4, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/16 v1, 0xa

    .line 446
    .line 447
    int-to-float v1, v1

    .line 448
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/high16 v1, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v8, "StripedProgressIndicator_StripedProgressIndicator_Box_1"

    .line 459
    .line 460
    const/16 v1, 0x30

    .line 461
    .line 462
    invoke-static {v1, v6, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v22

    .line 482
    ushr-long v24, v22, p11

    .line 483
    .line 484
    xor-long v3, v22, v24

    .line 485
    .line 486
    long-to-int v3, v3

    .line 487
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget-object v19, Lswn;->K:Lswn$a;

    .line 496
    .line 497
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 501
    .line 502
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 503
    .line 504
    .line 505
    move-result-object v22

    .line 506
    if-eqz v22, :cond_1f

    .line 507
    .line 508
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 512
    .line 513
    .line 514
    move-result v22

    .line 515
    if-eqz v22, :cond_1e

    .line 516
    .line 517
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 522
    .line 523
    .line 524
    :goto_12
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 525
    .line 526
    invoke-static {v6, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 530
    .line 531
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 539
    .line 540
    invoke-static {v6, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 544
    .line 545
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 549
    .line 550
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v15, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    shr-int/lit8 v1, p0, 0x6

    .line 558
    .line 559
    and-int/lit8 v3, v1, 0xe

    .line 560
    .line 561
    or-int/lit16 v3, v3, 0x180

    .line 562
    .line 563
    and-int/lit8 v1, v1, 0x70

    .line 564
    .line 565
    or-int/2addr v1, v3

    .line 566
    move/from16 p8, v1

    .line 567
    .line 568
    move-object/from16 p7, v6

    .line 569
    .line 570
    move-wide/from16 p4, v9

    .line 571
    .line 572
    move/from16 p6, v11

    .line 573
    .line 574
    move-wide/from16 p2, v20

    .line 575
    .line 576
    invoke-static/range {p2 .. p8}, Lcom/kmmpwpitara/ui/custom_views/StripedProgressIndicatorKt;->createStripeBrush-tvtm91A(JJFLandroidx/compose/runtime/Composer;I)Lqdc;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/4 v3, 0x0

    .line 581
    const/4 v8, 0x0

    .line 582
    invoke-static {v0, v1, v3, v8, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/high16 v1, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static {v0, v6, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    move-object v11, v5

    .line 604
    move-object v0, v6

    .line 605
    move-wide v5, v9

    .line 606
    move-object/from16 v1, v16

    .line 607
    .line 608
    move-wide/from16 v3, v20

    .line 609
    .line 610
    move-wide/from16 v9, p9

    .line 611
    .line 612
    :goto_13
    move-wide v7, v13

    .line 613
    goto :goto_14

    .line 614
    :cond_1f
    const/4 v3, 0x0

    .line 615
    invoke-static {}, Lqbn;->c()V

    .line 616
    .line 617
    .line 618
    throw v3

    .line 619
    :cond_20
    move-object v6, v0

    .line 620
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    move-object v1, v3

    .line 624
    move-wide/from16 v3, p2

    .line 625
    .line 626
    move-wide/from16 v26, v10

    .line 627
    .line 628
    move-object v11, v5

    .line 629
    move-wide v9, v7

    .line 630
    move-wide/from16 v5, v26

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    if-eqz v14, :cond_21

    .line 638
    .line 639
    new-instance v0, Lu091;

    .line 640
    .line 641
    move/from16 v13, p13

    .line 642
    .line 643
    invoke-direct/range {v0 .. v13}, Lu091;-><init>(Landroidx/compose/ui/Modifier;FJJJJLqp41;II)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    :cond_21
    return-void
.end method

.method private static final StripedProgressIndicator_Denoh9s$lambda$1(Landroidx/compose/ui/Modifier;FJJJJLqp41;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    move-object v1, p0

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    move-wide/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    move-wide/from16 v7, p6

    .line 15
    .line 16
    move-wide/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    move/from16 v14, p12

    .line 21
    .line 22
    move-object/from16 v12, p13

    .line 23
    .line 24
    invoke-static/range {v1 .. v14}, Lcom/kmmpwpitara/ui/custom_views/StripedProgressIndicatorKt;->StripedProgressIndicator-Denoh9s(Landroidx/compose/ui/Modifier;FJJJJLqp41;Landroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;FJJJJLqp41;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/kmmpwpitara/ui/custom_views/StripedProgressIndicatorKt;->StripedProgressIndicator_Denoh9s$lambda$1(Landroidx/compose/ui/Modifier;FJJJJLqp41;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final createStripeBrush-tvtm91A(JJFLandroidx/compose/runtime/Composer;I)Lqdc;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhns;

    .line 12
    .line 13
    move/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    int-to-float v2, v1

    .line 21
    mul-float/2addr v2, v0

    .line 22
    div-float/2addr v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Litj;

    .line 28
    .line 29
    move-wide/from16 v5, p2

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Litj;

    .line 44
    .line 45
    move-wide/from16 v6, p0

    .line 46
    .line 47
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-array v0, v1, [Lkotlin/Pair;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/high16 v6, 0x41840000    # 16.5f

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v6, v6

    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    shl-long/2addr v4, v8

    .line 79
    const-wide v9, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v6, v9

    .line 85
    or-long v14, v4, v6

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v4, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v6, v2

    .line 97
    shl-long/2addr v4, v8

    .line 98
    and-long/2addr v6, v9

    .line 99
    or-long v16, v4, v6

    .line 100
    .line 101
    new-instance v12, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move v2, v3

    .line 107
    :goto_0
    if-ge v2, v1, :cond_0

    .line 108
    .line 109
    aget-object v4, v0, v2

    .line 110
    .line 111
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Litj;

    .line 116
    .line 117
    iget-wide v4, v4, Litj;->a:J

    .line 118
    .line 119
    new-instance v6, Litj;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    if-ge v3, v1, :cond_1

    .line 136
    .line 137
    aget-object v2, v0, v3

    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v11, Lo1d0;

    .line 160
    .line 161
    const/16 v18, 0x1

    .line 162
    .line 163
    invoke-direct/range {v11 .. v18}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 164
    .line 165
    .line 166
    return-object v11
.end method

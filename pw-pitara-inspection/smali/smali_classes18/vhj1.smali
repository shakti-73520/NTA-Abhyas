.class public final Lvhj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JIZFF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const-string v3, "onClick"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, -0x49d8aeb2

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p8

    .line 18
    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 v3, v9, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v9

    .line 39
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_6

    .line 58
    .line 59
    and-int/lit8 v4, p10, 0x4

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    move-wide/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-wide/from16 v4, p2

    .line 75
    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move-wide/from16 v4, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v7, v9, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v3, v7

    .line 98
    :cond_8
    and-int/lit8 v7, p10, 0x10

    .line 99
    .line 100
    if-eqz v7, :cond_a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x6000

    .line 103
    .line 104
    :cond_9
    move/from16 v8, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v8, v9, 0x6000

    .line 108
    .line 109
    if-nez v8, :cond_9

    .line 110
    .line 111
    move/from16 v8, p5

    .line 112
    .line 113
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_b

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v10

    .line 125
    :goto_7
    const/high16 v10, 0x30000

    .line 126
    .line 127
    and-int/2addr v10, v9

    .line 128
    if-nez v10, :cond_e

    .line 129
    .line 130
    and-int/lit8 v10, p10, 0x20

    .line 131
    .line 132
    if-nez v10, :cond_c

    .line 133
    .line 134
    move/from16 v10, p6

    .line 135
    .line 136
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_d

    .line 141
    .line 142
    const/high16 v11, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move/from16 v10, p6

    .line 146
    .line 147
    :cond_d
    const/high16 v11, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v3, v11

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move/from16 v10, p6

    .line 152
    .line 153
    :goto_9
    const/high16 v11, 0x180000

    .line 154
    .line 155
    and-int/2addr v11, v9

    .line 156
    if-nez v11, :cond_11

    .line 157
    .line 158
    and-int/lit8 v11, p10, 0x40

    .line 159
    .line 160
    if-nez v11, :cond_f

    .line 161
    .line 162
    move/from16 v11, p7

    .line 163
    .line 164
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_10

    .line 169
    .line 170
    const/high16 v12, 0x100000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move/from16 v11, p7

    .line 174
    .line 175
    :cond_10
    const/high16 v12, 0x80000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v3, v12

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move/from16 v11, p7

    .line 180
    .line 181
    :goto_b
    const v12, 0x92493

    .line 182
    .line 183
    .line 184
    and-int/2addr v12, v3

    .line 185
    const v13, 0x92492

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    if-eq v12, v13, :cond_12

    .line 190
    .line 191
    move v12, v14

    .line 192
    goto :goto_c

    .line 193
    :cond_12
    const/4 v12, 0x0

    .line 194
    :goto_c
    and-int/lit8 v13, v3, 0x1

    .line 195
    .line 196
    invoke-interface {v6, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_1c

    .line 201
    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v12, v9, 0x1

    .line 206
    .line 207
    const v13, -0x380001

    .line 208
    .line 209
    .line 210
    const v15, -0x70001

    .line 211
    .line 212
    .line 213
    if-eqz v12, :cond_17

    .line 214
    .line 215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_13

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v7, p10, 0x4

    .line 226
    .line 227
    if-eqz v7, :cond_14

    .line 228
    .line 229
    and-int/lit16 v3, v3, -0x381

    .line 230
    .line 231
    :cond_14
    and-int/lit8 v7, p10, 0x20

    .line 232
    .line 233
    if-eqz v7, :cond_15

    .line 234
    .line 235
    and-int/2addr v3, v15

    .line 236
    :cond_15
    and-int/lit8 v7, p10, 0x40

    .line 237
    .line 238
    if-eqz v7, :cond_16

    .line 239
    .line 240
    and-int/2addr v3, v13

    .line 241
    :cond_16
    move v12, v10

    .line 242
    :goto_d
    move v13, v11

    .line 243
    :goto_e
    move-wide v10, v4

    .line 244
    move v4, v8

    .line 245
    goto :goto_11

    .line 246
    :cond_17
    :goto_f
    and-int/lit8 v12, p10, 0x4

    .line 247
    .line 248
    if-eqz v12, :cond_18

    .line 249
    .line 250
    sget-object v4, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lgx6;

    .line 257
    .line 258
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4, v6}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    and-int/lit16 v3, v3, -0x381

    .line 267
    .line 268
    :cond_18
    if-eqz v7, :cond_19

    .line 269
    .line 270
    move v8, v14

    .line 271
    :cond_19
    and-int/lit8 v7, p10, 0x20

    .line 272
    .line 273
    if-eqz v7, :cond_1a

    .line 274
    .line 275
    sget-object v7, Lmqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    and-int/2addr v3, v15

    .line 291
    goto :goto_10

    .line 292
    :cond_1a
    move v7, v10

    .line 293
    :goto_10
    and-int/lit8 v10, p10, 0x40

    .line 294
    .line 295
    if-eqz v10, :cond_1b

    .line 296
    .line 297
    sget-object v10, Lmqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    and-int/2addr v3, v13

    .line 313
    move v12, v7

    .line 314
    move v13, v10

    .line 315
    goto :goto_e

    .line 316
    :cond_1b
    move v12, v7

    .line 317
    goto :goto_d

    .line 318
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 319
    .line 320
    .line 321
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 322
    .line 323
    sget-object v5, Lmqv0;->a:Lu761;

    .line 324
    .line 325
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Liqv0;

    .line 330
    .line 331
    invoke-static {v7, v6, v1, v10, v11}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-static {v7, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    new-instance v7, Lthj1;

    .line 361
    .line 362
    invoke-direct {v7, v0, v13}, Lthj1;-><init>(IF)V

    .line 363
    .line 364
    .line 365
    const v8, -0x2339fd16

    .line 366
    .line 367
    .line 368
    invoke-static {v8, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    shr-int/lit8 v8, v3, 0x3

    .line 373
    .line 374
    and-int/lit8 v8, v8, 0xe

    .line 375
    .line 376
    or-int/lit16 v8, v8, 0x6000

    .line 377
    .line 378
    shr-int/lit8 v3, v3, 0x6

    .line 379
    .line 380
    and-int/lit16 v3, v3, 0x380

    .line 381
    .line 382
    or-int/2addr v3, v8

    .line 383
    const/16 v8, 0x8

    .line 384
    .line 385
    move-object/from16 v16, v7

    .line 386
    .line 387
    move v7, v3

    .line 388
    move-object v3, v5

    .line 389
    move-object/from16 v5, v16

    .line 390
    .line 391
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object v2, v6

    .line 395
    move v7, v12

    .line 396
    move v8, v13

    .line 397
    move v6, v4

    .line 398
    move-wide v3, v10

    .line 399
    goto :goto_12

    .line 400
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 401
    .line 402
    .line 403
    move-wide v3, v4

    .line 404
    move-object v2, v6

    .line 405
    move v6, v8

    .line 406
    move v7, v10

    .line 407
    move v8, v11

    .line 408
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-eqz v11, :cond_1d

    .line 413
    .line 414
    new-instance v0, Luhj1;

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move/from16 v5, p4

    .line 419
    .line 420
    move/from16 v10, p10

    .line 421
    .line 422
    invoke-direct/range {v0 .. v10}, Luhj1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFII)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_1d
    return-void
.end method

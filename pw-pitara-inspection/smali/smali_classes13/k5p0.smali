.class public final Lk5p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7p0;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Lqp41;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const-string v0, "pagerState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x64100da9

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p12

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p13, v2

    .line 29
    .line 30
    and-int/lit8 v4, p13, 0x70

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v4, p1

    .line 50
    .line 51
    :goto_2
    or-int/lit16 v2, v2, 0xc80

    .line 52
    .line 53
    move-wide/from16 v5, p4

    .line 54
    .line 55
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v7

    .line 67
    move-wide/from16 v7, p6

    .line 68
    .line 69
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/high16 v9, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v9, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v9

    .line 81
    const/high16 v9, 0x380000

    .line 82
    .line 83
    and-int v10, p13, v9

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    move/from16 v10, p8

    .line 88
    .line 89
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    const/high16 v11, 0x100000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v11, 0x80000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v11

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move/from16 v10, p8

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v11, v14, 0x80

    .line 105
    .line 106
    if-nez v11, :cond_7

    .line 107
    .line 108
    move/from16 v11, p9

    .line 109
    .line 110
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    const/high16 v12, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move/from16 v11, p9

    .line 120
    .line 121
    :cond_8
    const/high16 v12, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v2, v12

    .line 124
    and-int/lit16 v12, v14, 0x100

    .line 125
    .line 126
    if-nez v12, :cond_9

    .line 127
    .line 128
    move/from16 v12, p10

    .line 129
    .line 130
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_a

    .line 135
    .line 136
    const/high16 v13, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move/from16 v12, p10

    .line 140
    .line 141
    :cond_a
    const/high16 v13, 0x2000000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v13

    .line 144
    and-int/lit16 v13, v14, 0x200

    .line 145
    .line 146
    if-nez v13, :cond_b

    .line 147
    .line 148
    move-object/from16 v13, p11

    .line 149
    .line 150
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_c

    .line 155
    .line 156
    const/high16 v15, 0x20000000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_b
    move-object/from16 v13, p11

    .line 160
    .line 161
    :cond_c
    const/high16 v15, 0x10000000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v2, v15

    .line 164
    const v15, 0x5b6db6db

    .line 165
    .line 166
    .line 167
    and-int/2addr v15, v2

    .line 168
    move/from16 p12, v9

    .line 169
    .line 170
    const v9, 0x12492492

    .line 171
    .line 172
    .line 173
    if-ne v15, v9, :cond_e

    .line 174
    .line 175
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_d

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    move/from16 v3, p2

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    move-object/from16 v27, v0

    .line 190
    .line 191
    move v10, v11

    .line 192
    move v11, v12

    .line 193
    move-object v12, v13

    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :cond_e
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v9, p13, 0x1

    .line 200
    .line 201
    const v16, -0xe000001

    .line 202
    .line 203
    .line 204
    const v17, -0x1c00381

    .line 205
    .line 206
    .line 207
    if-eqz v9, :cond_f

    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_10

    .line 214
    .line 215
    :cond_f
    const v18, -0x70000001

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    and-int/lit16 v9, v2, -0x381

    .line 223
    .line 224
    const v18, -0x70000001

    .line 225
    .line 226
    .line 227
    and-int/lit16 v15, v14, 0x80

    .line 228
    .line 229
    if-eqz v15, :cond_11

    .line 230
    .line 231
    and-int v9, v2, v17

    .line 232
    .line 233
    :cond_11
    and-int/lit16 v2, v14, 0x100

    .line 234
    .line 235
    if-eqz v2, :cond_12

    .line 236
    .line 237
    and-int v9, v9, v16

    .line 238
    .line 239
    :cond_12
    and-int/lit16 v2, v14, 0x200

    .line 240
    .line 241
    if-eqz v2, :cond_13

    .line 242
    .line 243
    and-int v9, v9, v18

    .line 244
    .line 245
    :cond_13
    move/from16 v16, p2

    .line 246
    .line 247
    move-object/from16 v18, p3

    .line 248
    .line 249
    move/from16 v24, v11

    .line 250
    .line 251
    move/from16 v25, v12

    .line 252
    .line 253
    move-object/from16 v26, v13

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :goto_b
    invoke-virtual {v1}, Le7p0;->k()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    and-int/lit16 v15, v2, -0x381

    .line 261
    .line 262
    sget-object v19, Lk5p0$a;->c:Lk5p0$a;

    .line 263
    .line 264
    and-int/lit16 v3, v14, 0x80

    .line 265
    .line 266
    if-eqz v3, :cond_14

    .line 267
    .line 268
    and-int v15, v2, v17

    .line 269
    .line 270
    move v11, v10

    .line 271
    :cond_14
    and-int/lit16 v2, v14, 0x100

    .line 272
    .line 273
    if-eqz v2, :cond_15

    .line 274
    .line 275
    and-int v2, v15, v16

    .line 276
    .line 277
    move v12, v10

    .line 278
    goto :goto_c

    .line 279
    :cond_15
    move v2, v15

    .line 280
    :goto_c
    and-int/lit16 v3, v14, 0x200

    .line 281
    .line 282
    if-eqz v3, :cond_16

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 285
    .line 286
    and-int v2, v2, v18

    .line 287
    .line 288
    move-object/from16 v26, v3

    .line 289
    .line 290
    move/from16 v16, v9

    .line 291
    .line 292
    move/from16 v24, v11

    .line 293
    .line 294
    move/from16 v25, v12

    .line 295
    .line 296
    :goto_d
    move-object/from16 v18, v19

    .line 297
    .line 298
    move v9, v2

    .line 299
    goto :goto_e

    .line 300
    :cond_16
    move/from16 v16, v9

    .line 301
    .line 302
    move/from16 v24, v11

    .line 303
    .line 304
    move/from16 v25, v12

    .line 305
    .line 306
    move-object/from16 v26, v13

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 310
    .line 311
    .line 312
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 313
    .line 314
    const v2, -0x5aaed240

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v2, v9, 0xe

    .line 321
    .line 322
    const/4 v3, 0x4

    .line 323
    if-ne v2, v3, :cond_17

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    goto :goto_f

    .line 327
    :cond_17
    const/4 v2, 0x0

    .line 328
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v2, :cond_18

    .line 333
    .line 334
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-ne v3, v2, :cond_19

    .line 337
    .line 338
    :cond_18
    new-instance v3, Lk5p0$c;

    .line 339
    .line 340
    invoke-direct {v3, v1}, Lk5p0$c;-><init>(Le7p0;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_19
    move-object v15, v3

    .line 347
    check-cast v15, Lk5p0$c;

    .line 348
    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 350
    .line 351
    .line 352
    shl-int/lit8 v2, v9, 0x3

    .line 353
    .line 354
    and-int/lit16 v2, v2, 0x380

    .line 355
    .line 356
    or-int/lit16 v2, v2, 0xc00

    .line 357
    .line 358
    const v3, 0xe000

    .line 359
    .line 360
    .line 361
    and-int/2addr v3, v9

    .line 362
    or-int/2addr v2, v3

    .line 363
    const/high16 v3, 0x70000

    .line 364
    .line 365
    and-int/2addr v3, v9

    .line 366
    or-int/2addr v2, v3

    .line 367
    and-int v3, v9, p12

    .line 368
    .line 369
    or-int/2addr v2, v3

    .line 370
    const/high16 v3, 0x1c00000

    .line 371
    .line 372
    and-int/2addr v3, v9

    .line 373
    or-int/2addr v2, v3

    .line 374
    const/high16 v3, 0xe000000

    .line 375
    .line 376
    and-int/2addr v3, v9

    .line 377
    or-int/2addr v2, v3

    .line 378
    const/high16 v3, 0x70000000

    .line 379
    .line 380
    and-int/2addr v3, v9

    .line 381
    or-int v28, v2, v3

    .line 382
    .line 383
    move-object/from16 v27, v0

    .line 384
    .line 385
    move-object/from16 v17, v4

    .line 386
    .line 387
    move-wide/from16 v19, v5

    .line 388
    .line 389
    move-wide/from16 v21, v7

    .line 390
    .line 391
    move/from16 v23, v10

    .line 392
    .line 393
    invoke-static/range {v15 .. v28}, Lk5p0;->c(Lm7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    move/from16 v3, v16

    .line 397
    .line 398
    move-object/from16 v4, v18

    .line 399
    .line 400
    move/from16 v10, v24

    .line 401
    .line 402
    move/from16 v11, v25

    .line 403
    .line 404
    move-object/from16 v12, v26

    .line 405
    .line 406
    :goto_10
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    if-eqz v15, :cond_1a

    .line 411
    .line 412
    new-instance v0, Lk5p0$b;

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    move-wide/from16 v5, p4

    .line 417
    .line 418
    move-wide/from16 v7, p6

    .line 419
    .line 420
    move/from16 v9, p8

    .line 421
    .line 422
    move/from16 v13, p13

    .line 423
    .line 424
    invoke-direct/range {v0 .. v14}, Lk5p0$b;-><init>(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;II)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_1a
    return-void
.end method

.method public static final b(Li7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "pagerState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x33e217c3

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p12

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p13, v0

    .line 28
    .line 29
    move/from16 v3, p1

    .line 30
    .line 31
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    move-wide/from16 v5, p4

    .line 60
    .line 61
    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    move-wide/from16 v7, p6

    .line 74
    .line 75
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/high16 v9, 0x20000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/high16 v9, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v9

    .line 87
    move/from16 v9, p8

    .line 88
    .line 89
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    const/high16 v10, 0x100000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v10, 0x80000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v10

    .line 101
    move/from16 v10, p9

    .line 102
    .line 103
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    const/high16 v11, 0x800000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v11, 0x400000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v11

    .line 115
    move/from16 v11, p10

    .line 116
    .line 117
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    const/high16 v12, 0x4000000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/high16 v12, 0x2000000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v12

    .line 129
    move-object/from16 v12, p11

    .line 130
    .line 131
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_8

    .line 136
    .line 137
    const/high16 v13, 0x20000000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_8
    const/high16 v13, 0x10000000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v13

    .line 143
    const v13, 0x5b6db6db

    .line 144
    .line 145
    .line 146
    and-int/2addr v13, v0

    .line 147
    const v15, 0x12492492

    .line 148
    .line 149
    .line 150
    if-ne v13, v15, :cond_a

    .line 151
    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->e()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_9

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v4, p3

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_a
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v13, p13, 0x1

    .line 169
    .line 170
    if-eqz v13, :cond_c

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_b

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v13, p3

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_c
    :goto_a
    sget-object v13, Ll5p0;->c:Ll5p0;

    .line 186
    .line 187
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 188
    .line 189
    .line 190
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    const v15, -0x5aaec5df

    .line 193
    .line 194
    .line 195
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 196
    .line 197
    .line 198
    and-int/lit8 v15, v0, 0xe

    .line 199
    .line 200
    if-ne v15, v2, :cond_d

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    goto :goto_c

    .line 204
    :cond_d
    const/4 v2, 0x0

    .line 205
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-nez v2, :cond_e

    .line 210
    .line 211
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-ne v15, v2, :cond_f

    .line 214
    .line 215
    :cond_e
    new-instance v15, Lp5p0;

    .line 216
    .line 217
    invoke-direct {v15, v1}, Lp5p0;-><init>(Li7p0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    move-object v2, v15

    .line 224
    check-cast v2, Lp5p0;

    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 227
    .line 228
    .line 229
    const v15, 0x7ffffff0

    .line 230
    .line 231
    .line 232
    and-int/2addr v15, v0

    .line 233
    move/from16 v16, v10

    .line 234
    .line 235
    move v10, v9

    .line 236
    move-wide v8, v7

    .line 237
    move-wide v6, v5

    .line 238
    move-object v5, v13

    .line 239
    move-object v13, v12

    .line 240
    move v12, v11

    .line 241
    move/from16 v11, v16

    .line 242
    .line 243
    invoke-static/range {v2 .. v15}, Lk5p0;->c(Lm7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    move-object v4, v5

    .line 247
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-eqz v14, :cond_10

    .line 252
    .line 253
    new-instance v0, Lm5p0;

    .line 254
    .line 255
    move/from16 v2, p1

    .line 256
    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    move-wide/from16 v5, p4

    .line 260
    .line 261
    move-wide/from16 v7, p6

    .line 262
    .line 263
    move/from16 v9, p8

    .line 264
    .line 265
    move/from16 v10, p9

    .line 266
    .line 267
    move/from16 v11, p10

    .line 268
    .line 269
    move-object/from16 v12, p11

    .line 270
    .line 271
    move/from16 v13, p13

    .line 272
    .line 273
    invoke-direct/range {v0 .. v13}, Lm5p0;-><init>(Li7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_10
    return-void
.end method

.method public static final c(Lm7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v6, p4

    .line 4
    .line 5
    move-wide/from16 v8, p6

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    move-object/from16 v13, p11

    .line 14
    .line 15
    move/from16 v14, p13

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, -0x5fae2106

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p12

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    and-int/lit8 v3, v14, 0xe

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move-object/from16 v3, p0

    .line 36
    .line 37
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v3, p0

    .line 49
    .line 50
    move v4, v14

    .line 51
    :goto_1
    and-int/lit8 v5, v14, 0x70

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    :cond_3
    and-int/lit16 v5, v14, 0x380

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_4

    .line 78
    .line 79
    const/16 v16, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v16, 0x80

    .line 83
    .line 84
    :goto_3
    or-int v4, v4, v16

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object/from16 v5, p2

    .line 88
    .line 89
    :goto_4
    and-int/lit16 v15, v14, 0x1c00

    .line 90
    .line 91
    if-nez v15, :cond_7

    .line 92
    .line 93
    move-object/from16 v15, p3

    .line 94
    .line 95
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-eqz v17, :cond_6

    .line 100
    .line 101
    const/16 v17, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v17, 0x400

    .line 105
    .line 106
    :goto_5
    or-int v4, v4, v17

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object/from16 v15, p3

    .line 110
    .line 111
    :goto_6
    const v17, 0xe000

    .line 112
    .line 113
    .line 114
    and-int v17, v14, v17

    .line 115
    .line 116
    if-nez v17, :cond_9

    .line 117
    .line 118
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_8

    .line 123
    .line 124
    const/16 v17, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const/16 v17, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int v4, v4, v17

    .line 130
    .line 131
    :cond_9
    const/high16 v17, 0x70000

    .line 132
    .line 133
    and-int v17, v14, v17

    .line 134
    .line 135
    if-nez v17, :cond_b

    .line 136
    .line 137
    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_a

    .line 142
    .line 143
    const/high16 v17, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/high16 v17, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int v4, v4, v17

    .line 149
    .line 150
    :cond_b
    const/high16 v17, 0x380000

    .line 151
    .line 152
    and-int v17, v14, v17

    .line 153
    .line 154
    if-nez v17, :cond_d

    .line 155
    .line 156
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_c

    .line 161
    .line 162
    const/high16 v17, 0x100000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_c
    const/high16 v17, 0x80000

    .line 166
    .line 167
    :goto_9
    or-int v4, v4, v17

    .line 168
    .line 169
    :cond_d
    const/high16 v17, 0x1c00000

    .line 170
    .line 171
    and-int v17, v14, v17

    .line 172
    .line 173
    if-nez v17, :cond_f

    .line 174
    .line 175
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_e

    .line 180
    .line 181
    const/high16 v17, 0x800000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/high16 v17, 0x400000

    .line 185
    .line 186
    :goto_a
    or-int v4, v4, v17

    .line 187
    .line 188
    :cond_f
    const/high16 v17, 0xe000000

    .line 189
    .line 190
    and-int v17, v14, v17

    .line 191
    .line 192
    if-nez v17, :cond_11

    .line 193
    .line 194
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-eqz v17, :cond_10

    .line 199
    .line 200
    const/high16 v17, 0x4000000

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_10
    const/high16 v17, 0x2000000

    .line 204
    .line 205
    :goto_b
    or-int v4, v4, v17

    .line 206
    .line 207
    :cond_11
    const/high16 v17, 0x70000000

    .line 208
    .line 209
    and-int v17, v14, v17

    .line 210
    .line 211
    if-nez v17, :cond_13

    .line 212
    .line 213
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_12

    .line 218
    .line 219
    const/high16 v17, 0x20000000

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_12
    const/high16 v17, 0x10000000

    .line 223
    .line 224
    :goto_c
    or-int v4, v4, v17

    .line 225
    .line 226
    :cond_13
    const v17, 0x5b6db6db

    .line 227
    .line 228
    .line 229
    and-int v4, v4, v17

    .line 230
    .line 231
    const v3, 0x12492492

    .line 232
    .line 233
    .line 234
    if-ne v4, v3, :cond_15

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_14

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v21, v6

    .line 247
    .line 248
    move-object v7, v1

    .line 249
    move-wide/from16 v1, v21

    .line 250
    .line 251
    goto/16 :goto_13

    .line 252
    .line 253
    :cond_15
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v3, v14, 0x1

    .line 257
    .line 258
    if-eqz v3, :cond_17

    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_16

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :cond_17
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 271
    .line 272
    .line 273
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 274
    .line 275
    sget-object v3, Lx7o;->h:Lu761;

    .line 276
    .line 277
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lhns;

    .line 282
    .line 283
    invoke-interface {v4, v10}, Lhns;->roundToPx-0680j_4(F)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lhns;

    .line 292
    .line 293
    invoke-interface {v3, v12}, Lhns;->roundToPx-0680j_4(F)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move/from16 p12, v3

    .line 303
    .line 304
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 305
    .line 306
    move/from16 v17, v4

    .line 307
    .line 308
    const v4, 0x2bb5b5d7

    .line 309
    .line 310
    .line 311
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x6

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static {v3, v5, v1, v4}, Landroidx/compose/foundation/layout/b;->e(Landroidx/compose/ui/b;ZLandroidx/compose/runtime/Composer;I)Lzzf0;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const v4, -0x4ee9b9da

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 324
    .line 325
    .line 326
    move-object v5, v1

    .line 327
    check-cast v5, Lqc80;

    .line 328
    .line 329
    invoke-virtual {v5}, Lqc80;->b0()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    move-object/from16 v18, v5

    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    sget-object v19, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-static/range {p2 .. p2}, Lnlb0;->b(Landroidx/compose/ui/Modifier;)Lthl;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    if-eqz v19, :cond_22

    .line 357
    .line 358
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v19

    .line 365
    if-eqz v19, :cond_18

    .line 366
    .line 367
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_f
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v1, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v1, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 385
    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v19

    .line 390
    if-nez v19, :cond_19

    .line 391
    .line 392
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_1a

    .line 405
    .line 406
    :cond_19
    invoke-static {v4, v1, v4, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 407
    .line 408
    .line 409
    :cond_1a
    new-instance v4, Lzc51;

    .line 410
    .line 411
    invoke-direct {v4, v1}, Lzc51;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v4, v1, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const v4, 0x7ab4aae9

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 421
    .line 422
    .line 423
    invoke-static/range {p10 .. p10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 428
    .line 429
    const v14, 0x2952b718

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 433
    .line 434
    .line 435
    const/16 v14, 0x30

    .line 436
    .line 437
    invoke-static {v6, v7, v1, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    const v7, -0x4ee9b9da

    .line 442
    .line 443
    .line 444
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v18 .. v18}, Lqc80;->b0()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 456
    .line 457
    invoke-static {v4}, Lnlb0;->b(Landroidx/compose/ui/Modifier;)Lthl;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    if-eqz v18, :cond_21

    .line 466
    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    if-eqz v18, :cond_1b

    .line 475
    .line 476
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 481
    .line 482
    .line 483
    :goto_10
    invoke-static {v1, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_1c

    .line 494
    .line 495
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-nez v3, :cond_1d

    .line 508
    .line 509
    :cond_1c
    invoke-static {v7, v1, v7, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 510
    .line 511
    .line 512
    :cond_1d
    new-instance v3, Lzc51;

    .line 513
    .line 514
    invoke-direct {v3, v1}, Lzc51;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3, v1, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    const v0, 0x7ab4aae9

    .line 521
    .line 522
    .line 523
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v4, v10, v11}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v8, v9, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const v2, -0x1c57d49

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 538
    .line 539
    .line 540
    move/from16 v2, p1

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    :goto_11
    if-ge v5, v2, :cond_1e

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v5, v5, 0x1

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 565
    .line 566
    .line 567
    new-instance v0, Ln5p0;

    .line 568
    .line 569
    move-object v7, v1

    .line 570
    move v3, v2

    .line 571
    move-object v6, v4

    .line 572
    move/from16 v5, v17

    .line 573
    .line 574
    move-object/from16 v2, p0

    .line 575
    .line 576
    move-object/from16 v1, p3

    .line 577
    .line 578
    move/from16 v4, p12

    .line 579
    .line 580
    invoke-direct/range {v0 .. v5}, Ln5p0;-><init>(Lkotlin/jvm/functions/Function1;Lm7p0;III)V

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v0}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0, v10, v11}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-lez p1, :cond_1f

    .line 592
    .line 593
    move-wide/from16 v1, p4

    .line 594
    .line 595
    invoke-static {v6, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    goto :goto_12

    .line 600
    :cond_1f
    move-wide/from16 v1, p4

    .line 601
    .line 602
    move-object v4, v6

    .line 603
    :goto_12
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v3, 0x0

    .line 608
    invoke-static {v0, v7, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 621
    .line 622
    .line 623
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 624
    .line 625
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    if-eqz v14, :cond_20

    .line 630
    .line 631
    new-instance v0, Lo5p0;

    .line 632
    .line 633
    move-object/from16 v3, p2

    .line 634
    .line 635
    move-object/from16 v4, p3

    .line 636
    .line 637
    move-wide v5, v1

    .line 638
    move-wide v7, v8

    .line 639
    move v9, v10

    .line 640
    move v10, v11

    .line 641
    move-object v12, v13

    .line 642
    move-object/from16 v1, p0

    .line 643
    .line 644
    move/from16 v2, p1

    .line 645
    .line 646
    move/from16 v11, p10

    .line 647
    .line 648
    move/from16 v13, p13

    .line 649
    .line 650
    invoke-direct/range {v0 .. v13}, Lo5p0;-><init>(Lm7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;I)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    :cond_20
    return-void

    .line 656
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 657
    .line 658
    .line 659
    throw v20

    .line 660
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 661
    .line 662
    .line 663
    throw v20
.end method

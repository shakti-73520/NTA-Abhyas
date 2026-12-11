.class public final Ltqe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ltqe1;->a:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ltqe1;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lzve1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Lqp41;Lkne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Lzve1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkne1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzve1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lbjk1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lhb80;",
            "Ld3p0;",
            "Lqp41;",
            "Lkne1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v10, p9

    .line 8
    .line 9
    move/from16 v11, p10

    .line 10
    .line 11
    move-object/from16 v12, p11

    .line 12
    .line 13
    move-object/from16 v15, p14

    .line 14
    .line 15
    move/from16 v0, p17

    .line 16
    .line 17
    move/from16 v1, p18

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const v7, 0x18f3769a

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p16

    .line 28
    .line 29
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    and-int/lit8 v8, v0, 0x6

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v8, 0x2

    .line 50
    :goto_0
    or-int/2addr v8, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v8, v0

    .line 53
    :goto_1
    and-int/lit8 v14, v0, 0x30

    .line 54
    .line 55
    const/16 v16, 0x10

    .line 56
    .line 57
    if-nez v14, :cond_3

    .line 58
    .line 59
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    const/16 v14, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move/from16 v14, v16

    .line 69
    .line 70
    :goto_2
    or-int/2addr v8, v14

    .line 71
    :cond_3
    and-int/lit16 v14, v0, 0x180

    .line 72
    .line 73
    const/16 v18, 0x80

    .line 74
    .line 75
    const/16 v19, 0x100

    .line 76
    .line 77
    if-nez v14, :cond_5

    .line 78
    .line 79
    move-object/from16 v14, p2

    .line 80
    .line 81
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v20

    .line 85
    if-eqz v20, :cond_4

    .line 86
    .line 87
    move/from16 v20, v19

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move/from16 v20, v18

    .line 91
    .line 92
    :goto_3
    or-int v8, v8, v20

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object/from16 v14, p2

    .line 96
    .line 97
    :goto_4
    and-int/lit16 v9, v0, 0xc00

    .line 98
    .line 99
    const/16 v20, 0x400

    .line 100
    .line 101
    if-nez v9, :cond_7

    .line 102
    .line 103
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move/from16 v9, v20

    .line 113
    .line 114
    :goto_5
    or-int/2addr v8, v9

    .line 115
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 116
    .line 117
    const/16 v22, 0x2000

    .line 118
    .line 119
    const/16 v23, 0x4000

    .line 120
    .line 121
    if-nez v9, :cond_9

    .line 122
    .line 123
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    move/from16 v9, v23

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move/from16 v9, v22

    .line 133
    .line 134
    :goto_6
    or-int/2addr v8, v9

    .line 135
    :cond_9
    const/high16 v9, 0x30000

    .line 136
    .line 137
    and-int v24, v0, v9

    .line 138
    .line 139
    const/high16 v25, 0x10000

    .line 140
    .line 141
    const/high16 v26, 0x20000

    .line 142
    .line 143
    if-nez v24, :cond_b

    .line 144
    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    move-object/from16 v9, p5

    .line 148
    .line 149
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v27

    .line 153
    if-eqz v27, :cond_a

    .line 154
    .line 155
    move/from16 v27, v26

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move/from16 v27, v25

    .line 159
    .line 160
    :goto_7
    or-int v8, v8, v27

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    move/from16 v24, v9

    .line 164
    .line 165
    move-object/from16 v9, p5

    .line 166
    .line 167
    :goto_8
    const/high16 v27, 0x180000

    .line 168
    .line 169
    and-int v27, v0, v27

    .line 170
    .line 171
    move-object/from16 v13, p6

    .line 172
    .line 173
    if-nez v27, :cond_d

    .line 174
    .line 175
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v28

    .line 179
    if-eqz v28, :cond_c

    .line 180
    .line 181
    const/high16 v28, 0x100000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_c
    const/high16 v28, 0x80000

    .line 185
    .line 186
    :goto_9
    or-int v8, v8, v28

    .line 187
    .line 188
    :cond_d
    const/high16 v28, 0xc00000

    .line 189
    .line 190
    and-int v28, v0, v28

    .line 191
    .line 192
    move-object/from16 v3, p7

    .line 193
    .line 194
    if-nez v28, :cond_f

    .line 195
    .line 196
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v29

    .line 200
    if-eqz v29, :cond_e

    .line 201
    .line 202
    const/high16 v29, 0x800000

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    const/high16 v29, 0x400000

    .line 206
    .line 207
    :goto_a
    or-int v8, v8, v29

    .line 208
    .line 209
    :cond_f
    const/high16 v29, 0x6000000

    .line 210
    .line 211
    and-int v29, v0, v29

    .line 212
    .line 213
    move/from16 v0, p8

    .line 214
    .line 215
    if-nez v29, :cond_11

    .line 216
    .line 217
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v29

    .line 221
    if-eqz v29, :cond_10

    .line 222
    .line 223
    const/high16 v29, 0x4000000

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    const/high16 v29, 0x2000000

    .line 227
    .line 228
    :goto_b
    or-int v8, v8, v29

    .line 229
    .line 230
    :cond_11
    const/high16 v29, 0x30000000

    .line 231
    .line 232
    and-int v29, p17, v29

    .line 233
    .line 234
    if-nez v29, :cond_13

    .line 235
    .line 236
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v29

    .line 240
    if-eqz v29, :cond_12

    .line 241
    .line 242
    const/high16 v29, 0x20000000

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_12
    const/high16 v29, 0x10000000

    .line 246
    .line 247
    :goto_c
    or-int v8, v8, v29

    .line 248
    .line 249
    :cond_13
    and-int/lit8 v29, v1, 0x6

    .line 250
    .line 251
    if-nez v29, :cond_15

    .line 252
    .line 253
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v29

    .line 257
    if-eqz v29, :cond_14

    .line 258
    .line 259
    const/16 v21, 0x4

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_14
    const/16 v21, 0x2

    .line 263
    .line 264
    :goto_d
    or-int v21, v1, v21

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_15
    move/from16 v21, v1

    .line 268
    .line 269
    :goto_e
    and-int/lit8 v29, v1, 0x30

    .line 270
    .line 271
    if-nez v29, :cond_17

    .line 272
    .line 273
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v29

    .line 277
    if-eqz v29, :cond_16

    .line 278
    .line 279
    const/16 v16, 0x20

    .line 280
    .line 281
    :cond_16
    or-int v21, v21, v16

    .line 282
    .line 283
    :cond_17
    and-int/lit16 v0, v1, 0x180

    .line 284
    .line 285
    if-nez v0, :cond_19

    .line 286
    .line 287
    move-object/from16 v0, p12

    .line 288
    .line 289
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_18

    .line 294
    .line 295
    move/from16 v18, v19

    .line 296
    .line 297
    :cond_18
    or-int v21, v21, v18

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_19
    move-object/from16 v0, p12

    .line 301
    .line 302
    :goto_f
    and-int/lit16 v0, v1, 0xc00

    .line 303
    .line 304
    if-nez v0, :cond_1b

    .line 305
    .line 306
    move-object/from16 v0, p13

    .line 307
    .line 308
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-eqz v16, :cond_1a

    .line 313
    .line 314
    const/16 v20, 0x800

    .line 315
    .line 316
    :cond_1a
    or-int v21, v21, v20

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_1b
    move-object/from16 v0, p13

    .line 320
    .line 321
    :goto_10
    and-int/lit16 v0, v1, 0x6000

    .line 322
    .line 323
    if-nez v0, :cond_1d

    .line 324
    .line 325
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_1c

    .line 330
    .line 331
    move/from16 v22, v23

    .line 332
    .line 333
    :cond_1c
    or-int v21, v21, v22

    .line 334
    .line 335
    :cond_1d
    and-int v0, v1, v24

    .line 336
    .line 337
    if-nez v0, :cond_1f

    .line 338
    .line 339
    move-object/from16 v0, p15

    .line 340
    .line 341
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    if-eqz v16, :cond_1e

    .line 346
    .line 347
    move/from16 v25, v26

    .line 348
    .line 349
    :cond_1e
    or-int v21, v21, v25

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_1f
    move-object/from16 v0, p15

    .line 353
    .line 354
    :goto_11
    const v16, 0x12492493

    .line 355
    .line 356
    .line 357
    and-int v0, v8, v16

    .line 358
    .line 359
    const v1, 0x12492492

    .line 360
    .line 361
    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    if-ne v0, v1, :cond_21

    .line 365
    .line 366
    const v0, 0x12493

    .line 367
    .line 368
    .line 369
    and-int v0, v21, v0

    .line 370
    .line 371
    const v1, 0x12492

    .line 372
    .line 373
    .line 374
    if-eq v0, v1, :cond_20

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_20
    const/4 v0, 0x0

    .line 378
    goto :goto_13

    .line 379
    :cond_21
    :goto_12
    move/from16 v0, v16

    .line 380
    .line 381
    :goto_13
    and-int/lit8 v1, v8, 0x1

    .line 382
    .line 383
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_30

    .line 388
    .line 389
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 390
    .line 391
    and-int/lit8 v0, v8, 0x70

    .line 392
    .line 393
    const/16 v1, 0x20

    .line 394
    .line 395
    if-ne v0, v1, :cond_22

    .line 396
    .line 397
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_14

    .line 400
    :cond_22
    const/4 v0, 0x0

    .line 401
    :goto_14
    and-int/lit16 v1, v8, 0x1c00

    .line 402
    .line 403
    const/16 v8, 0x800

    .line 404
    .line 405
    if-ne v1, v8, :cond_23

    .line 406
    .line 407
    move/from16 v1, v16

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_23
    const/4 v1, 0x0

    .line 411
    :goto_15
    or-int/2addr v0, v1

    .line 412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v0, :cond_24

    .line 417
    .line 418
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 419
    .line 420
    if-ne v1, v0, :cond_25

    .line 421
    .line 422
    :cond_24
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 423
    .line 424
    invoke-direct {v0, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4, v0}, Lbjk1;->a(Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_25
    check-cast v1, Lbdg1;

    .line 435
    .line 436
    iget-object v0, v1, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 437
    .line 438
    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 439
    .line 440
    shr-int/lit8 v0, v21, 0x3

    .line 441
    .line 442
    and-int/lit8 v0, v0, 0xe

    .line 443
    .line 444
    invoke-static {v12, v7, v0}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_26

    .line 459
    .line 460
    sget-object v0, Lu180;->a:Lu180;

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_26
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_27

    .line 468
    .line 469
    sget-object v0, Lu180;->b:Lu180;

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :cond_27
    sget-object v0, Lu180;->c:Lu180;

    .line 473
    .line 474
    :goto_16
    new-instance v1, Ltqe1$b;

    .line 475
    .line 476
    invoke-direct {v1, v15, v10, v11, v12}, Ltqe1$b;-><init>(Lkne1;ZZLhb80;)V

    .line 477
    .line 478
    .line 479
    sget-object v2, Lbvg1;->b:Lu761;

    .line 480
    .line 481
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v18

    .line 485
    move-object/from16 v3, v18

    .line 486
    .line 487
    check-cast v3, Lxug1;

    .line 488
    .line 489
    iget-object v4, v3, Lxug1;->g:La1f1;

    .line 490
    .line 491
    iget-object v3, v3, Lxug1;->l:La1f1;

    .line 492
    .line 493
    move-object/from16 v19, v3

    .line 494
    .line 495
    move-object/from16 v18, v4

    .line 496
    .line 497
    invoke-virtual/range {v18 .. v18}, La1f1;->d()J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    move-object/from16 v20, v8

    .line 502
    .line 503
    sget-wide v8, Litj;->l:J

    .line 504
    .line 505
    invoke-static {v3, v4, v8, v9}, Litj;->d(JJ)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_28

    .line 510
    .line 511
    invoke-virtual/range {v19 .. v19}, La1f1;->d()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    invoke-static {v3, v4, v8, v9}, Litj;->d(JJ)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_29

    .line 520
    .line 521
    :cond_28
    invoke-virtual/range {v18 .. v18}, La1f1;->d()J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    invoke-static {v3, v4, v8, v9}, Litj;->d(JJ)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_2a

    .line 530
    .line 531
    invoke-virtual/range {v19 .. v19}, La1f1;->d()J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    invoke-static {v3, v4, v8, v9}, Litj;->d(JJ)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_2a

    .line 540
    .line 541
    :cond_29
    move-object/from16 v8, v20

    .line 542
    .line 543
    move/from16 v20, v16

    .line 544
    .line 545
    goto :goto_17

    .line 546
    :cond_2a
    move-object/from16 v8, v20

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    :goto_17
    const v3, -0x560ed8b3

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lxug1;

    .line 561
    .line 562
    iget-object v3, v3, Lxug1;->l:La1f1;

    .line 563
    .line 564
    invoke-virtual {v3}, La1f1;->d()J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    const-wide/16 v18, 0x10

    .line 569
    .line 570
    if-eqz v20, :cond_2c

    .line 571
    .line 572
    const v9, -0x34ecb6db    # -9652517.0f

    .line 573
    .line 574
    .line 575
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    cmp-long v9, v3, v18

    .line 579
    .line 580
    if-eqz v9, :cond_2b

    .line 581
    .line 582
    goto :goto_18

    .line 583
    :cond_2b
    invoke-virtual {v1, v0, v7, v6}, Ltqe1$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Litj;

    .line 588
    .line 589
    iget-wide v3, v3, Litj;->a:J

    .line 590
    .line 591
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    goto :goto_19

    .line 595
    :cond_2c
    const v9, 0x489d8dbc    # 322669.88f

    .line 596
    .line 597
    .line 598
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    const v9, -0x560ebc51

    .line 608
    .line 609
    .line 610
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lxug1;

    .line 618
    .line 619
    iget-object v2, v2, Lxug1;->g:La1f1;

    .line 620
    .line 621
    invoke-virtual {v2}, La1f1;->d()J

    .line 622
    .line 623
    .line 624
    move-result-wide v21

    .line 625
    if-eqz v20, :cond_2e

    .line 626
    .line 627
    const v2, -0x3d32695a

    .line 628
    .line 629
    .line 630
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    cmp-long v2, v21, v18

    .line 634
    .line 635
    if-eqz v2, :cond_2d

    .line 636
    .line 637
    move-object/from16 v23, v0

    .line 638
    .line 639
    move-object/from16 p16, v1

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_2d
    invoke-virtual {v1, v0, v7, v6}, Ltqe1$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Litj;

    .line 647
    .line 648
    move-object/from16 v23, v0

    .line 649
    .line 650
    move-object/from16 p16, v1

    .line 651
    .line 652
    iget-wide v0, v2, Litj;->a:J

    .line 653
    .line 654
    move-wide/from16 v21, v0

    .line 655
    .line 656
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    :goto_1b
    move-wide/from16 v0, v21

    .line 660
    .line 661
    goto :goto_1c

    .line 662
    :cond_2e
    move-object/from16 v23, v0

    .line 663
    .line 664
    move-object/from16 p16, v1

    .line 665
    .line 666
    const v0, 0x2f930c1b

    .line 667
    .line 668
    .line 669
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    goto :goto_1b

    .line 676
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    if-eqz v5, :cond_2f

    .line 680
    .line 681
    move/from16 v2, v16

    .line 682
    .line 683
    goto :goto_1d

    .line 684
    :cond_2f
    const/4 v2, 0x0

    .line 685
    :goto_1d
    new-instance v5, Ltqe1$a;

    .line 686
    .line 687
    move-object/from16 v16, p0

    .line 688
    .line 689
    move-object/from16 v6, p4

    .line 690
    .line 691
    move/from16 v18, p8

    .line 692
    .line 693
    move-object/from16 v19, p12

    .line 694
    .line 695
    move-object/from16 v21, p15

    .line 696
    .line 697
    move-wide/from16 v24, v0

    .line 698
    .line 699
    move-object v0, v7

    .line 700
    move-object/from16 v17, v14

    .line 701
    .line 702
    move-object v9, v15

    .line 703
    move-object/from16 v7, p5

    .line 704
    .line 705
    move-object/from16 v14, p7

    .line 706
    .line 707
    move-object/from16 v15, p13

    .line 708
    .line 709
    invoke-direct/range {v5 .. v21}, Ltqe1$a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkne1;ZZLhb80;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Lzve1;Lkotlin/jvm/functions/Function2;ZLd3p0;ZLkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    const v1, 0x1fcac37

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    const/high16 v18, 0x1b0000

    .line 720
    .line 721
    sget-object v8, Lxve1;->a:Lxve1;

    .line 722
    .line 723
    move-object/from16 v14, p16

    .line 724
    .line 725
    move-object/from16 v17, v0

    .line 726
    .line 727
    move v15, v2

    .line 728
    move-wide v10, v3

    .line 729
    move-object/from16 v9, v23

    .line 730
    .line 731
    move-wide/from16 v12, v24

    .line 732
    .line 733
    invoke-virtual/range {v8 .. v18}, Lxve1;->a(Lu180;JJLtqe1$b;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 734
    .line 735
    .line 736
    goto :goto_1e

    .line 737
    :cond_30
    move-object v0, v7

    .line 738
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 739
    .line 740
    .line 741
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_31

    .line 746
    .line 747
    move-object v1, v0

    .line 748
    new-instance v0, Lppe1;

    .line 749
    .line 750
    move-object/from16 v2, p1

    .line 751
    .line 752
    move-object/from16 v3, p2

    .line 753
    .line 754
    move-object/from16 v4, p3

    .line 755
    .line 756
    move-object/from16 v5, p4

    .line 757
    .line 758
    move-object/from16 v6, p5

    .line 759
    .line 760
    move-object/from16 v7, p6

    .line 761
    .line 762
    move-object/from16 v8, p7

    .line 763
    .line 764
    move/from16 v9, p8

    .line 765
    .line 766
    move/from16 v10, p9

    .line 767
    .line 768
    move/from16 v11, p10

    .line 769
    .line 770
    move-object/from16 v12, p11

    .line 771
    .line 772
    move-object/from16 v13, p12

    .line 773
    .line 774
    move-object/from16 v14, p13

    .line 775
    .line 776
    move-object/from16 v15, p14

    .line 777
    .line 778
    move-object/from16 v16, p15

    .line 779
    .line 780
    move/from16 v17, p17

    .line 781
    .line 782
    move/from16 v18, p18

    .line 783
    .line 784
    move-object/from16 v30, v1

    .line 785
    .line 786
    move-object/from16 v1, p0

    .line 787
    .line 788
    invoke-direct/range {v0 .. v18}, Lppe1;-><init>(Lzve1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Lqp41;Lkne1;Lkotlin/jvm/functions/Function2;II)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v30

    .line 792
    .line 793
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 794
    .line 795
    :cond_31
    return-void
.end method

.method public static final b(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x7b0fcb51

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p5

    .line 18
    and-int/lit8 v1, p6, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    :goto_2
    and-int/lit8 v2, p6, 0x4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v2

    .line 61
    :cond_5
    :goto_4
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_5
    or-int/2addr v0, v2

    .line 73
    and-int/lit16 v2, v0, 0x493

    .line 74
    .line 75
    const/16 v4, 0x492

    .line 76
    .line 77
    if-eq v2, v4, :cond_7

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_6

    .line 81
    :cond_7
    const/4 v2, 0x0

    .line 82
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 83
    .line 84
    invoke-interface {p4, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    move-object p2, v3

    .line 93
    :cond_8
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    new-instance v1, Lrpe1;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, v3, p3}, Lrpe1;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    const v2, -0x26ca46a5

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, p4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz p2, :cond_9

    .line 108
    .line 109
    const v2, -0x9b55ca1

    .line 110
    .line 111
    .line 112
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    shr-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0xe

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x30

    .line 120
    .line 121
    invoke-static {p2, v1, p4, v0}, Lmye1;->a(La1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    const v0, -0x9b5563d

    .line 129
    .line 130
    .line 131
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, p4, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_8
    move-object v5, p2

    .line 144
    goto :goto_9

    .line 145
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_b

    .line 154
    .line 155
    new-instance v2, Ltpe1;

    .line 156
    .line 157
    move-wide v3, p0

    .line 158
    move-object v6, p3

    .line 159
    move v7, p5

    .line 160
    move v8, p6

    .line 161
    invoke-direct/range {v2 .. v8}, Ltpe1;-><init>(JLa1f1;Lkotlin/jvm/functions/Function2;II)V

    .line 162
    .line 163
    .line 164
    iput-object v2, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_b
    return-void
.end method

.method public static final c(Ltd80;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Ltd80;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lblb0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lblb0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lblb0;->a1()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

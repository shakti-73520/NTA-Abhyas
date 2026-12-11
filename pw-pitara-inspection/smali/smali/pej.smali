.class public final Lpej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "La1f1;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v0, -0xeb2f629

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v9, 0x6

    .line 17
    .line 18
    move-object/from16 v10, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v9

    .line 34
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit8 v3, p10, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    or-int/lit16 v1, v1, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v4, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v5

    .line 77
    :goto_4
    or-int/lit16 v5, v1, 0xc00

    .line 78
    .line 79
    and-int/lit8 v6, p10, 0x10

    .line 80
    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    or-int/lit16 v5, v1, 0x6c00

    .line 84
    .line 85
    :cond_7
    move/from16 v1, p4

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v1, v9, 0x6000

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    move/from16 v1, p4

    .line 93
    .line 94
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v7

    .line 106
    :goto_6
    and-int/lit8 v7, p10, 0x20

    .line 107
    .line 108
    const/high16 v11, 0x30000

    .line 109
    .line 110
    if-eqz v7, :cond_b

    .line 111
    .line 112
    or-int/2addr v5, v11

    .line 113
    :cond_a
    move/from16 v11, p5

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    and-int/2addr v11, v9

    .line 117
    if-nez v11, :cond_a

    .line 118
    .line 119
    move/from16 v11, p5

    .line 120
    .line 121
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_c

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v12

    .line 133
    :goto_8
    and-int/lit8 v12, p10, 0x40

    .line 134
    .line 135
    const/high16 v14, 0x180000

    .line 136
    .line 137
    if-eqz v12, :cond_e

    .line 138
    .line 139
    or-int/2addr v5, v14

    .line 140
    :cond_d
    move-object/from16 v14, p6

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    and-int/2addr v14, v9

    .line 144
    if-nez v14, :cond_d

    .line 145
    .line 146
    move-object/from16 v14, p6

    .line 147
    .line 148
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_f

    .line 153
    .line 154
    const/high16 v15, 0x100000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_f
    const/high16 v15, 0x80000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v5, v15

    .line 160
    :goto_a
    const/high16 v15, 0xc00000

    .line 161
    .line 162
    and-int/2addr v15, v9

    .line 163
    if-nez v15, :cond_11

    .line 164
    .line 165
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_10

    .line 170
    .line 171
    const/high16 v15, 0x800000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    const/high16 v15, 0x400000

    .line 175
    .line 176
    :goto_b
    or-int/2addr v5, v15

    .line 177
    :cond_11
    move v15, v5

    .line 178
    const v5, 0x492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v5, v15

    .line 182
    const v13, 0x492492

    .line 183
    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x1

    .line 188
    .line 189
    if-eq v5, v13, :cond_12

    .line 190
    .line 191
    move/from16 v5, v18

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_12
    move/from16 v5, v17

    .line 195
    .line 196
    :goto_c
    and-int/lit8 v13, v15, 0x1

    .line 197
    .line 198
    invoke-interface {v0, v13, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_1f

    .line 203
    .line 204
    if-eqz v3, :cond_13

    .line 205
    .line 206
    sget-object v3, La1f1;->d:La1f1;

    .line 207
    .line 208
    move/from16 v24, v12

    .line 209
    .line 210
    move-object v12, v3

    .line 211
    move/from16 v3, v24

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_13
    move v3, v12

    .line 215
    move-object v12, v4

    .line 216
    :goto_d
    if-eqz v6, :cond_14

    .line 217
    .line 218
    move/from16 v14, v18

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    move v14, v1

    .line 222
    :goto_e
    if-eqz v7, :cond_15

    .line 223
    .line 224
    const v1, 0x7fffffff

    .line 225
    .line 226
    .line 227
    move/from16 v16, v1

    .line 228
    .line 229
    :goto_f
    const/high16 v1, 0x800000

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_15
    move/from16 v16, v11

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :goto_10
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 236
    .line 237
    if-eqz v3, :cond_17

    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v11, :cond_16

    .line 244
    .line 245
    new-instance v3, Llej;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    move-object v13, v3

    .line 256
    goto :goto_11

    .line 257
    :cond_17
    move-object/from16 v13, p6

    .line 258
    .line 259
    :goto_11
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 260
    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v11, :cond_18

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_18
    check-cast v3, Lfti0;

    .line 276
    .line 277
    const/high16 v4, 0x1c00000

    .line 278
    .line 279
    and-int/2addr v4, v15

    .line 280
    if-ne v4, v1, :cond_19

    .line 281
    .line 282
    move/from16 v1, v18

    .line 283
    .line 284
    goto :goto_12

    .line 285
    :cond_19
    move/from16 v1, v17

    .line 286
    .line 287
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v1, :cond_1a

    .line 292
    .line 293
    if-ne v4, v11, :cond_1b

    .line 294
    .line 295
    :cond_1a
    new-instance v4, Lpej$a;

    .line 296
    .line 297
    invoke-direct {v4, v3, v8}, Lpej$a;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1b
    move-object v7, v4

    .line 304
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 305
    .line 306
    move-object v1, v3

    .line 307
    new-instance v3, Lbbb1;

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v8, 0x6

    .line 311
    const/4 v5, 0x0

    .line 312
    move-object/from16 v4, p7

    .line 313
    .line 314
    invoke-direct/range {v3 .. v8}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/high16 v4, 0x380000

    .line 322
    .line 323
    and-int v5, v15, v4

    .line 324
    .line 325
    const/high16 v6, 0x100000

    .line 326
    .line 327
    if-ne v5, v6, :cond_1c

    .line 328
    .line 329
    move/from16 v17, v18

    .line 330
    .line 331
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v17, :cond_1d

    .line 336
    .line 337
    if-ne v5, v11, :cond_1e

    .line 338
    .line 339
    :cond_1d
    new-instance v5, Lmej;

    .line 340
    .line 341
    invoke-direct {v5, v1, v13}, Lmej;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    const v1, 0xe38e

    .line 350
    .line 351
    .line 352
    and-int/2addr v1, v15

    .line 353
    const/high16 v6, 0x70000

    .line 354
    .line 355
    shl-int/lit8 v7, v15, 0x6

    .line 356
    .line 357
    and-int/2addr v6, v7

    .line 358
    or-int/2addr v1, v6

    .line 359
    shl-int/lit8 v6, v15, 0x3

    .line 360
    .line 361
    and-int/2addr v4, v6

    .line 362
    or-int v21, v1, v4

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x780

    .line 367
    .line 368
    const/4 v15, 0x1

    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move-object/from16 v20, v0

    .line 376
    .line 377
    move-object v11, v3

    .line 378
    move-object v3, v13

    .line 379
    move-object v13, v5

    .line 380
    invoke-static/range {v10 .. v23}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    .line 381
    .line 382
    .line 383
    move-object v7, v3

    .line 384
    move-object v3, v12

    .line 385
    move v5, v14

    .line 386
    move v4, v15

    .line 387
    move/from16 v6, v16

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_1f
    move-object/from16 v20, v0

    .line 391
    .line 392
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    move-object/from16 v7, p6

    .line 396
    .line 397
    move v5, v1

    .line 398
    move-object v3, v4

    .line 399
    move v6, v11

    .line 400
    move/from16 v4, p3

    .line 401
    .line 402
    :goto_13
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-eqz v11, :cond_20

    .line 407
    .line 408
    new-instance v0, Lnej;

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move-object/from16 v8, p7

    .line 413
    .line 414
    move/from16 v10, p10

    .line 415
    .line 416
    invoke-direct/range {v0 .. v10}, Lnej;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_20
    return-void
.end method

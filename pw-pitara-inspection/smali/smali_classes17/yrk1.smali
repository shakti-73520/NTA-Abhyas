.class public final Lyrk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "text"

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x69edacd2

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
    move-result-object v5

    .line 26
    and-int/lit8 v0, v9, 0xe

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v3, v9, 0x70

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v9, 0x380

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    and-int/lit8 v3, p7, 0x4

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    move/from16 v3, p2

    .line 71
    .line 72
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    move v7, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move/from16 v3, p2

    .line 81
    .line 82
    :cond_5
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move/from16 v3, p2

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v7, v9, 0x1c00

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    and-int/lit8 v7, p7, 0x8

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    move/from16 v7, p3

    .line 97
    .line 98
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move/from16 v7, p3

    .line 108
    .line 109
    :cond_8
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v10

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move/from16 v7, p3

    .line 114
    .line 115
    :goto_6
    and-int/lit8 v10, p7, 0x10

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    const v12, 0xe000

    .line 120
    .line 121
    .line 122
    if-eqz v10, :cond_b

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    :cond_a
    move/from16 v13, p4

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    and-int v13, v9, v12

    .line 130
    .line 131
    if-nez v13, :cond_a

    .line 132
    .line 133
    move/from16 v13, p4

    .line 134
    .line 135
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_c

    .line 140
    .line 141
    move v14, v11

    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/16 v14, 0x2000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v14

    .line 146
    :goto_8
    const v14, 0xb6db

    .line 147
    .line 148
    .line 149
    and-int/2addr v14, v0

    .line 150
    const/16 v15, 0x2492

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    if-eq v14, v15, :cond_d

    .line 157
    .line 158
    move/from16 v14, v17

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move/from16 v14, v16

    .line 162
    .line 163
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 164
    .line 165
    invoke-interface {v5, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_1d

    .line 170
    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v14, v9, 0x1

    .line 175
    .line 176
    if-eqz v14, :cond_11

    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_e

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v10, p7, 0x4

    .line 189
    .line 190
    if-eqz v10, :cond_f

    .line 191
    .line 192
    and-int/lit16 v0, v0, -0x381

    .line 193
    .line 194
    :cond_f
    and-int/lit8 v10, p7, 0x8

    .line 195
    .line 196
    if-eqz v10, :cond_10

    .line 197
    .line 198
    and-int/lit16 v0, v0, -0x1c01

    .line 199
    .line 200
    :cond_10
    move v10, v3

    .line 201
    move v14, v13

    .line 202
    move v13, v7

    .line 203
    goto :goto_b

    .line 204
    :cond_11
    :goto_a
    and-int/lit8 v14, p7, 0x4

    .line 205
    .line 206
    if-eqz v14, :cond_12

    .line 207
    .line 208
    sget v3, Lkzw0;->link_10:I

    .line 209
    .line 210
    and-int/lit16 v0, v0, -0x381

    .line 211
    .line 212
    :cond_12
    and-int/lit8 v14, p7, 0x8

    .line 213
    .line 214
    if-eqz v14, :cond_13

    .line 215
    .line 216
    sget v7, Lkzw0;->text_heading:I

    .line 217
    .line 218
    and-int/lit16 v0, v0, -0x1c01

    .line 219
    .line 220
    :cond_13
    if-eqz v10, :cond_10

    .line 221
    .line 222
    move v10, v3

    .line 223
    move v13, v7

    .line 224
    move/from16 v14, v16

    .line 225
    .line 226
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 227
    .line 228
    .line 229
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 232
    .line 233
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v3, v13}, Landroid/content/Context;->getColor(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v7, "toHexString(...)"

    .line 248
    .line 249
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "substring(...)"

    .line 257
    .line 258
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v3, "#"

    .line 262
    .line 263
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 272
    .line 273
    if-ne v3, v7, :cond_14

    .line 274
    .line 275
    new-instance v3, Lurk1;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    if-ne v15, v7, :cond_15

    .line 290
    .line 291
    new-instance v15, Lvrk1;

    .line 292
    .line 293
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    move/from16 p5, v12

    .line 302
    .line 303
    and-int/lit8 v12, v0, 0x70

    .line 304
    .line 305
    if-ne v12, v4, :cond_16

    .line 306
    .line 307
    move/from16 v4, v17

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_16
    move/from16 v4, v16

    .line 311
    .line 312
    :goto_c
    and-int/lit16 v12, v0, 0x380

    .line 313
    .line 314
    xor-int/lit16 v12, v12, 0x180

    .line 315
    .line 316
    if-le v12, v6, :cond_17

    .line 317
    .line 318
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-nez v12, :cond_18

    .line 323
    .line 324
    :cond_17
    and-int/lit16 v12, v0, 0x180

    .line 325
    .line 326
    if-ne v12, v6, :cond_19

    .line 327
    .line 328
    :cond_18
    move/from16 v6, v17

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_19
    move/from16 v6, v16

    .line 332
    .line 333
    :goto_d
    or-int/2addr v4, v6

    .line 334
    and-int v6, v0, p5

    .line 335
    .line 336
    if-ne v6, v11, :cond_1a

    .line 337
    .line 338
    move/from16 v16, v17

    .line 339
    .line 340
    :cond_1a
    or-int v4, v4, v16

    .line 341
    .line 342
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    or-int/2addr v4, v6

    .line 347
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-nez v4, :cond_1b

    .line 352
    .line 353
    if-ne v6, v7, :cond_1c

    .line 354
    .line 355
    :cond_1b
    new-instance v6, Lwrk1;

    .line 356
    .line 357
    invoke-direct {v6, v8, v10, v14, v2}, Lwrk1;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_1c
    move-object v4, v6

    .line 364
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    shl-int/lit8 v0, v0, 0x3

    .line 367
    .line 368
    and-int/lit8 v0, v0, 0x70

    .line 369
    .line 370
    or-int/lit16 v6, v0, 0xc06

    .line 371
    .line 372
    const/4 v7, 0x4

    .line 373
    const/4 v2, 0x0

    .line 374
    move-object v0, v3

    .line 375
    move-object v3, v15

    .line 376
    invoke-static/range {v0 .. v7}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    move-object v0, v5

    .line 380
    move v3, v10

    .line 381
    move v4, v13

    .line 382
    move v5, v14

    .line 383
    goto :goto_e

    .line 384
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    move-object v0, v5

    .line 388
    move v4, v7

    .line 389
    move v5, v13

    .line 390
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-eqz v10, :cond_1e

    .line 395
    .line 396
    new-instance v0, Lxrk1;

    .line 397
    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v7, p7

    .line 401
    .line 402
    move-object v2, v8

    .line 403
    move v6, v9

    .line 404
    invoke-direct/range {v0 .. v7}, Lxrk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZII)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_1e
    return-void
.end method

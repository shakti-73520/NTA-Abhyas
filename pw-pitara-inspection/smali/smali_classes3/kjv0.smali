.class public final Lkjv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lddw;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x165d9cf6

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p9

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v0, p11, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v1, p10, 0x6

    .line 22
    .line 23
    move v2, v1

    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v1, p0

    .line 28
    .line 29
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int v2, p10, v2

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v3, p11, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    move/from16 v4, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move/from16 v4, p1

    .line 50
    .line 51
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v5

    .line 63
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 64
    .line 65
    move-wide/from16 v9, p2

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v5

    .line 81
    and-int/lit8 v5, p11, 0x8

    .line 82
    .line 83
    move-wide/from16 v11, p4

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v2, v5

    .line 99
    and-int/lit8 v5, p11, 0x10

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x6000

    .line 104
    .line 105
    move/from16 v7, p6

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_6
    move/from16 v7, p6

    .line 109
    .line 110
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    const/16 v13, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    const/16 v13, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v13

    .line 122
    :goto_7
    const/high16 v13, 0x30000

    .line 123
    .line 124
    and-int v13, p10, v13

    .line 125
    .line 126
    if-nez v13, :cond_9

    .line 127
    .line 128
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_8

    .line 133
    .line 134
    const/high16 v13, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v13, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v13

    .line 140
    :cond_9
    and-int/lit8 v13, p11, 0x40

    .line 141
    .line 142
    if-nez v13, :cond_a

    .line 143
    .line 144
    move-object/from16 v13, p8

    .line 145
    .line 146
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_b

    .line 151
    .line 152
    const/high16 v14, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_a
    move-object/from16 v13, p8

    .line 156
    .line 157
    :cond_b
    const/high16 v14, 0x80000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v2, v14

    .line 160
    const v14, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v14, v2

    .line 164
    const v15, 0x92492

    .line 165
    .line 166
    .line 167
    move/from16 p9, v0

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    if-eq v14, v15, :cond_c

    .line 173
    .line 174
    move/from16 v14, v16

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_c
    move v14, v0

    .line 178
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 179
    .line 180
    invoke-interface {v6, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_17

    .line 185
    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v14, p10, 0x1

    .line 190
    .line 191
    const v15, -0x380001

    .line 192
    .line 193
    .line 194
    if-eqz v14, :cond_11

    .line 195
    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_d

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v0, p11, 0x4

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    and-int/lit16 v2, v2, -0x381

    .line 211
    .line 212
    :cond_e
    and-int/lit8 v0, p11, 0x8

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    and-int/lit16 v2, v2, -0x1c01

    .line 217
    .line 218
    :cond_f
    and-int/lit8 v0, p11, 0x40

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    and-int/2addr v2, v15

    .line 223
    :cond_10
    :goto_b
    move v0, v2

    .line 224
    move v3, v7

    .line 225
    move-object v7, v1

    .line 226
    move-wide v1, v9

    .line 227
    move v9, v4

    .line 228
    move v10, v3

    .line 229
    move-wide v3, v11

    .line 230
    goto :goto_d

    .line 231
    :cond_11
    :goto_c
    if-eqz p9, :cond_12

    .line 232
    .line 233
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 234
    .line 235
    :cond_12
    if-eqz v3, :cond_13

    .line 236
    .line 237
    move v4, v0

    .line 238
    :cond_13
    and-int/lit8 v3, p11, 0x4

    .line 239
    .line 240
    if-eqz v3, :cond_14

    .line 241
    .line 242
    sget-object v3, Llx6;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lfx6;

    .line 249
    .line 250
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v6, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    and-int/lit16 v2, v2, -0x381

    .line 259
    .line 260
    :cond_14
    and-int/lit8 v3, p11, 0x8

    .line 261
    .line 262
    if-eqz v3, :cond_15

    .line 263
    .line 264
    sget-object v3, Llx6;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lfx6;

    .line 271
    .line 272
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v6, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    and-int/lit16 v0, v2, -0x1c01

    .line 281
    .line 282
    move v2, v0

    .line 283
    :cond_15
    if-eqz v5, :cond_16

    .line 284
    .line 285
    move/from16 v7, v16

    .line 286
    .line 287
    :cond_16
    and-int/lit8 v0, p11, 0x40

    .line 288
    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    sget-object v0, Lpbw;->a:Lkotlin/Lazy;

    .line 292
    .line 293
    sget-object v0, Louz0;->a:Louz0;

    .line 294
    .line 295
    const-string v3, "<this>"

    .line 296
    .line 297
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lpbw;->i:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lddw;

    .line 307
    .line 308
    and-int/2addr v2, v15

    .line 309
    move-object v13, v0

    .line 310
    goto :goto_b

    .line 311
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 312
    .line 313
    .line 314
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 315
    .line 316
    new-instance v5, Lfjv0;

    .line 317
    .line 318
    invoke-direct {v5, v9, v1, v2, v13}, Lfjv0;-><init>(ZJLddw;)V

    .line 319
    .line 320
    .line 321
    const v11, -0x15a0f8c4

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v5, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    and-int/lit8 v11, v0, 0xe

    .line 329
    .line 330
    const/high16 v12, 0x180000

    .line 331
    .line 332
    or-int/2addr v11, v12

    .line 333
    shr-int/lit8 v12, v0, 0x3

    .line 334
    .line 335
    and-int/lit8 v12, v12, 0x70

    .line 336
    .line 337
    or-int/2addr v11, v12

    .line 338
    shl-int/lit8 v12, v0, 0x3

    .line 339
    .line 340
    and-int/lit16 v12, v12, 0x380

    .line 341
    .line 342
    or-int/2addr v11, v12

    .line 343
    and-int/lit16 v12, v0, 0x1c00

    .line 344
    .line 345
    or-int/2addr v11, v12

    .line 346
    const v12, 0xe000

    .line 347
    .line 348
    .line 349
    and-int/2addr v12, v0

    .line 350
    or-int/2addr v11, v12

    .line 351
    const/high16 v12, 0x70000

    .line 352
    .line 353
    and-int/2addr v0, v12

    .line 354
    or-int/2addr v0, v11

    .line 355
    invoke-static/range {v0 .. v10}, Lkjv0;->c(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 356
    .line 357
    .line 358
    move-object v0, v6

    .line 359
    move-wide v5, v3

    .line 360
    move-wide v3, v1

    .line 361
    move-object v1, v7

    .line 362
    move v2, v9

    .line 363
    move v7, v10

    .line 364
    :goto_e
    move-object v9, v13

    .line 365
    goto :goto_f

    .line 366
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    move v2, v4

    .line 370
    move-object v0, v6

    .line 371
    move-wide v3, v9

    .line 372
    move-wide v5, v11

    .line 373
    goto :goto_e

    .line 374
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    if-eqz v12, :cond_18

    .line 379
    .line 380
    new-instance v0, Lhjv0;

    .line 381
    .line 382
    move-object/from16 v8, p7

    .line 383
    .line 384
    move/from16 v10, p10

    .line 385
    .line 386
    move/from16 v11, p11

    .line 387
    .line 388
    invoke-direct/range {v0 .. v11}, Lhjv0;-><init>(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;II)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lddw;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v11, p10

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x77d6833e

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p9

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    and-int/lit8 v0, p11, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    move v2, v1

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v1, v11, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v1, p0

    .line 47
    .line 48
    move v2, v11

    .line 49
    :goto_1
    and-int/lit8 v3, p11, 0x2

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x30

    .line 54
    .line 55
    :cond_3
    move/from16 v4, p1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v4, v11, 0x30

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    move/from16 v4, p1

    .line 63
    .line 64
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v5

    .line 76
    :goto_3
    and-int/lit16 v5, v11, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    and-int/lit8 v5, p11, 0x4

    .line 81
    .line 82
    move-wide/from16 v9, p2

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v5, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v5

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-wide/from16 v9, p2

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v5, v11, 0xc00

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    and-int/lit8 v5, p11, 0x8

    .line 106
    .line 107
    move-wide/from16 v12, p4

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    invoke-interface {v6, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    const/16 v5, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v5, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v5

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move-wide/from16 v12, p4

    .line 125
    .line 126
    :goto_7
    and-int/lit8 v5, p11, 0x10

    .line 127
    .line 128
    if-eqz v5, :cond_b

    .line 129
    .line 130
    or-int/lit16 v2, v2, 0x6000

    .line 131
    .line 132
    :cond_a
    move/from16 v7, p6

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    and-int/lit16 v7, v11, 0x6000

    .line 136
    .line 137
    if-nez v7, :cond_a

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_c

    .line 146
    .line 147
    const/16 v14, 0x4000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/16 v14, 0x2000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v2, v14

    .line 153
    :goto_9
    const/high16 v14, 0x30000

    .line 154
    .line 155
    and-int/2addr v14, v11

    .line 156
    if-nez v14, :cond_e

    .line 157
    .line 158
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_d

    .line 163
    .line 164
    const/high16 v14, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    const/high16 v14, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v2, v14

    .line 170
    :cond_e
    const/high16 v14, 0x180000

    .line 171
    .line 172
    and-int v15, v11, v14

    .line 173
    .line 174
    if-nez v15, :cond_11

    .line 175
    .line 176
    and-int/lit8 v15, p11, 0x40

    .line 177
    .line 178
    if-nez v15, :cond_f

    .line 179
    .line 180
    move-object/from16 v15, p8

    .line 181
    .line 182
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_10

    .line 187
    .line 188
    const/high16 v16, 0x100000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    move-object/from16 v15, p8

    .line 192
    .line 193
    :cond_10
    const/high16 v16, 0x80000

    .line 194
    .line 195
    :goto_b
    or-int v2, v2, v16

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_11
    move-object/from16 v15, p8

    .line 199
    .line 200
    :goto_c
    const v16, 0x92493

    .line 201
    .line 202
    .line 203
    move/from16 p9, v14

    .line 204
    .line 205
    and-int v14, v2, v16

    .line 206
    .line 207
    move/from16 v16, v0

    .line 208
    .line 209
    const v0, 0x92492

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/16 v17, 0x1

    .line 214
    .line 215
    if-eq v14, v0, :cond_12

    .line 216
    .line 217
    move/from16 v0, v17

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_12
    move v0, v1

    .line 221
    :goto_d
    and-int/lit8 v14, v2, 0x1

    .line 222
    .line 223
    invoke-interface {v6, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_1e

    .line 228
    .line 229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v0, v11, 0x1

    .line 233
    .line 234
    const v14, -0x380001

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_17

    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_13

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v0, p11, 0x4

    .line 250
    .line 251
    if-eqz v0, :cond_14

    .line 252
    .line 253
    and-int/lit16 v2, v2, -0x381

    .line 254
    .line 255
    :cond_14
    and-int/lit8 v0, p11, 0x8

    .line 256
    .line 257
    if-eqz v0, :cond_15

    .line 258
    .line 259
    and-int/lit16 v2, v2, -0x1c01

    .line 260
    .line 261
    :cond_15
    and-int/lit8 v0, p11, 0x40

    .line 262
    .line 263
    if-eqz v0, :cond_16

    .line 264
    .line 265
    and-int/2addr v2, v14

    .line 266
    :cond_16
    move v0, v2

    .line 267
    move-wide v1, v9

    .line 268
    move v9, v4

    .line 269
    move v10, v7

    .line 270
    move-wide v3, v12

    .line 271
    move-object/from16 v7, p0

    .line 272
    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :cond_17
    :goto_e
    if-eqz v16, :cond_18

    .line 276
    .line 277
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_18
    move-object/from16 v0, p0

    .line 281
    .line 282
    :goto_f
    if-eqz v3, :cond_19

    .line 283
    .line 284
    move v4, v1

    .line 285
    :cond_19
    and-int/lit8 v3, p11, 0x4

    .line 286
    .line 287
    if-eqz v3, :cond_1a

    .line 288
    .line 289
    sget-object v3, Llx6;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lfx6;

    .line 296
    .line 297
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3, v6, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    and-int/lit16 v2, v2, -0x381

    .line 306
    .line 307
    :cond_1a
    and-int/lit8 v3, p11, 0x8

    .line 308
    .line 309
    if-eqz v3, :cond_1b

    .line 310
    .line 311
    sget-object v3, Llx6;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lfx6;

    .line 318
    .line 319
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v6, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    and-int/lit16 v1, v2, -0x1c01

    .line 328
    .line 329
    move v2, v1

    .line 330
    :cond_1b
    if-eqz v5, :cond_1c

    .line 331
    .line 332
    move/from16 v7, v17

    .line 333
    .line 334
    :cond_1c
    and-int/lit8 v1, p11, 0x40

    .line 335
    .line 336
    if-eqz v1, :cond_1d

    .line 337
    .line 338
    sget-object v1, Lpbw;->a:Lkotlin/Lazy;

    .line 339
    .line 340
    sget-object v1, Louz0;->a:Louz0;

    .line 341
    .line 342
    const-string v3, "<this>"

    .line 343
    .line 344
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lpbw;->i:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lddw;

    .line 354
    .line 355
    and-int/2addr v2, v14

    .line 356
    move-object v15, v1

    .line 357
    move v3, v7

    .line 358
    move-object v7, v0

    .line 359
    move v0, v2

    .line 360
    move-wide v1, v9

    .line 361
    move v9, v4

    .line 362
    move v10, v3

    .line 363
    :goto_10
    move-wide v3, v12

    .line 364
    goto :goto_11

    .line 365
    :cond_1d
    move v3, v7

    .line 366
    move-object v7, v0

    .line 367
    move v0, v2

    .line 368
    move-wide v1, v9

    .line 369
    move v10, v3

    .line 370
    move v9, v4

    .line 371
    goto :goto_10

    .line 372
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 373
    .line 374
    .line 375
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 376
    .line 377
    new-instance v5, Lviv0;

    .line 378
    .line 379
    invoke-direct {v5, v9, v1, v2, v15}, Lviv0;-><init>(ZJLddw;)V

    .line 380
    .line 381
    .line 382
    const v12, 0x5c2ae708

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v5, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    and-int/lit8 v12, v0, 0xe

    .line 390
    .line 391
    or-int v12, v12, p9

    .line 392
    .line 393
    shr-int/lit8 v13, v0, 0x3

    .line 394
    .line 395
    and-int/lit8 v13, v13, 0x70

    .line 396
    .line 397
    or-int/2addr v12, v13

    .line 398
    shl-int/lit8 v13, v0, 0x3

    .line 399
    .line 400
    and-int/lit16 v13, v13, 0x380

    .line 401
    .line 402
    or-int/2addr v12, v13

    .line 403
    and-int/lit16 v13, v0, 0x1c00

    .line 404
    .line 405
    or-int/2addr v12, v13

    .line 406
    const v13, 0xe000

    .line 407
    .line 408
    .line 409
    and-int/2addr v13, v0

    .line 410
    or-int/2addr v12, v13

    .line 411
    const/high16 v13, 0x70000

    .line 412
    .line 413
    and-int/2addr v0, v13

    .line 414
    or-int/2addr v0, v12

    .line 415
    invoke-static/range {v0 .. v10}, Lkjv0;->c(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 416
    .line 417
    .line 418
    move-object v0, v6

    .line 419
    move-wide v5, v3

    .line 420
    move-wide v3, v1

    .line 421
    move-object v1, v7

    .line 422
    move v2, v9

    .line 423
    move v7, v10

    .line 424
    :goto_12
    move-object v9, v15

    .line 425
    goto :goto_13

    .line 426
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move v2, v4

    .line 432
    move-object v0, v6

    .line 433
    move-wide v3, v9

    .line 434
    move-wide v5, v12

    .line 435
    goto :goto_12

    .line 436
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    if-eqz v12, :cond_1f

    .line 441
    .line 442
    new-instance v0, Lxiv0;

    .line 443
    .line 444
    move-object/from16 v8, p7

    .line 445
    .line 446
    move v10, v11

    .line 447
    move/from16 v11, p11

    .line 448
    .line 449
    invoke-direct/range {v0 .. v11}, Lxiv0;-><init>(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;II)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_1f
    return-void
.end method

.method public static final c(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const v0, -0x1e1ce22d

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 39
    .line 40
    move-wide/from16 v11, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 73
    .line 74
    move-wide/from16 v13, p3

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v1, 0x6000

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v3

    .line 106
    :cond_9
    const/high16 v3, 0x30000

    .line 107
    .line 108
    and-int/2addr v3, v1

    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v3

    .line 123
    :cond_b
    const/high16 v3, 0x180000

    .line 124
    .line 125
    and-int/2addr v3, v1

    .line 126
    if-nez v3, :cond_d

    .line 127
    .line 128
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    const/high16 v3, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v3, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v3

    .line 140
    :cond_d
    const v3, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v3, v2

    .line 144
    const/16 p6, 0x20

    .line 145
    .line 146
    const v4, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    if-eq v3, v4, :cond_e

    .line 153
    .line 154
    move/from16 v3, v17

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v3, v15

    .line 158
    :goto_8
    and-int/lit8 v4, v2, 0x1

    .line 159
    .line 160
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_18

    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 174
    .line 175
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    ushr-long v20, v18, p6

    .line 184
    .line 185
    xor-long v5, v18, v20

    .line 186
    .line 187
    long-to-int v5, v5

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v19, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    if-eqz v20, :cond_17

    .line 210
    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    if-eqz v20, :cond_f

    .line 219
    .line 220
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v0, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    move/from16 v20, v2

    .line 252
    .line 253
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    const v22, 0xe000

    .line 261
    .line 262
    .line 263
    and-int v7, v20, v22

    .line 264
    .line 265
    const/16 v9, 0x4000

    .line 266
    .line 267
    if-ne v7, v9, :cond_10

    .line 268
    .line 269
    move/from16 v7, v17

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    const/4 v7, 0x0

    .line 273
    :goto_a
    const/high16 v9, 0x70000

    .line 274
    .line 275
    and-int v9, v20, v9

    .line 276
    .line 277
    move/from16 v18, v7

    .line 278
    .line 279
    const/high16 v7, 0x20000

    .line 280
    .line 281
    if-ne v9, v7, :cond_11

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_11
    const/16 v17, 0x0

    .line 285
    .line 286
    :goto_b
    or-int v7, v18, v17

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-nez v7, :cond_12

    .line 293
    .line 294
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 295
    .line 296
    if-ne v9, v7, :cond_13

    .line 297
    .line 298
    :cond_12
    new-instance v9, Lziv0;

    .line 299
    .line 300
    invoke-direct {v9, v10, v8}, Lziv0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    const/4 v7, 0x6

    .line 309
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 310
    .line 311
    invoke-static {v7, v0, v8, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 316
    .line 317
    const/16 v10, 0x30

    .line 318
    .line 319
    invoke-static {v9, v4, v0, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    ushr-long v16, v9, p6

    .line 328
    .line 329
    xor-long v9, v9, v16

    .line 330
    .line 331
    long-to-int v9, v9

    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    if-eqz v16, :cond_16

    .line 345
    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    if-eqz v16, :cond_14

    .line 354
    .line 355
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Llx6;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lfx6;

    .line 381
    .line 382
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-virtual {v1, v0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    sget-object v3, Llly0;->a:Llly0$a;

    .line 392
    .line 393
    invoke-static {v8, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Llqv0;->a:Lu761;

    .line 398
    .line 399
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lhqv0;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v18

    .line 412
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lhqv0;

    .line 417
    .line 418
    invoke-static {v3, v0}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lhqv0;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz p9, :cond_15

    .line 436
    .line 437
    move-wide v4, v11

    .line 438
    goto :goto_d

    .line 439
    :cond_15
    move-wide v4, v13

    .line 440
    :goto_d
    invoke-static {v4, v5, v2}, Ljzb;->a(JF)Lizb;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    new-instance v2, Lbjv0;

    .line 445
    .line 446
    move-object/from16 v6, p5

    .line 447
    .line 448
    invoke-direct {v2, v6}, Lbjv0;-><init>(Lthl;)V

    .line 449
    .line 450
    .line 451
    const v4, -0x3c90725a

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 455
    .line 456
    .line 457
    move-result-object v19

    .line 458
    const/high16 v21, 0x180000

    .line 459
    .line 460
    const/16 v22, 0xc

    .line 461
    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    move-object/from16 v20, v0

    .line 467
    .line 468
    move-object v11, v1

    .line 469
    move-object v12, v3

    .line 470
    invoke-static/range {v11 .. v22}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 481
    .line 482
    .line 483
    throw v21

    .line 484
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw v21

    .line 488
    :cond_18
    move-object/from16 v20, v0

    .line 489
    .line 490
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 491
    .line 492
    .line 493
    :goto_e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    if-eqz v11, :cond_19

    .line 498
    .line 499
    new-instance v0, Ldjv0;

    .line 500
    .line 501
    move/from16 v1, p0

    .line 502
    .line 503
    move-wide/from16 v2, p1

    .line 504
    .line 505
    move-wide/from16 v4, p3

    .line 506
    .line 507
    move-object/from16 v7, p7

    .line 508
    .line 509
    move-object/from16 v8, p8

    .line 510
    .line 511
    move/from16 v9, p9

    .line 512
    .line 513
    move/from16 v10, p10

    .line 514
    .line 515
    invoke-direct/range {v0 .. v10}, Ldjv0;-><init>(IJJLthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_19
    return-void
.end method

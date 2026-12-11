.class public final Lufk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lq4p;",
            "I",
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
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x58c42271

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v5, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v5, v2, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v6

    .line 80
    :goto_4
    and-int/lit8 v6, p7, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0xc00

    .line 85
    .line 86
    :cond_7
    move/from16 v7, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v7, v2, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    move/from16 v7, p3

    .line 94
    .line 95
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_9

    .line 100
    .line 101
    const/16 v8, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v8

    .line 107
    :goto_6
    and-int/lit8 v8, p7, 0x10

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    or-int/lit16 v3, v3, 0x6000

    .line 114
    .line 115
    :cond_a
    move-object/from16 v10, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v10, v2, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_a

    .line 121
    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    move v12, v11

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v3, v12

    .line 135
    :goto_8
    and-int/lit16 v12, v3, 0x2493

    .line 136
    .line 137
    const/16 v13, 0x2492

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v12, v13, :cond_d

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move v12, v14

    .line 145
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 146
    .line 147
    invoke-interface {v9, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_17

    .line 152
    .line 153
    if-eqz v4, :cond_e

    .line 154
    .line 155
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lq4p$a;->h:Lq4p$a$b;

    .line 161
    .line 162
    move-object v12, v4

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move-object v12, v5

    .line 165
    :goto_a
    if-eqz v6, :cond_f

    .line 166
    .line 167
    const v4, 0x7fffffff

    .line 168
    .line 169
    .line 170
    move v13, v4

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    move v13, v7

    .line 173
    :goto_b
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-eqz v8, :cond_11

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-ne v5, v4, :cond_10

    .line 182
    .line 183
    new-instance v5, Lmfk;

    .line 184
    .line 185
    invoke-direct {v5, v14}, Lmfk;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    move-object v10, v5

    .line 194
    :cond_11
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    move-object v5, v4

    .line 197
    new-instance v4, Li2f0$e;

    .line 198
    .line 199
    invoke-direct {v4, v0}, Li2f0$e;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    move-object/from16 v17, v9

    .line 204
    .line 205
    const/16 v9, 0x3e

    .line 206
    .line 207
    move-object v6, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    move-object v7, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    move-object v15, v7

    .line 212
    move-object/from16 v7, v17

    .line 213
    .line 214
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v5, v10

    .line 224
    const/16 v10, 0x3be

    .line 225
    .line 226
    move-object v6, v5

    .line 227
    const/4 v5, 0x0

    .line 228
    move-object v8, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    move v9, v13

    .line 231
    move-object v13, v8

    .line 232
    move v8, v9

    .line 233
    move-object/from16 v9, v17

    .line 234
    .line 235
    invoke-static/range {v4 .. v10}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move/from16 v21, v8

    .line 240
    .line 241
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const v7, 0xe000

    .line 260
    .line 261
    .line 262
    and-int/2addr v7, v3

    .line 263
    if-ne v7, v11, :cond_12

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    goto :goto_c

    .line 267
    :cond_12
    move v7, v14

    .line 268
    :goto_c
    or-int/2addr v6, v7

    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-nez v6, :cond_13

    .line 274
    .line 275
    if-ne v7, v15, :cond_14

    .line 276
    .line 277
    :cond_13
    new-instance v7, Lufk$a;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-direct {v7, v13, v4, v6}, Lufk$a;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v9, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-nez v6, :cond_15

    .line 304
    .line 305
    if-ne v7, v15, :cond_16

    .line 306
    .line 307
    :cond_15
    new-instance v7, Lofk;

    .line 308
    .line 309
    invoke-direct {v7, v4, v14}, Lofk;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    shl-int/lit8 v4, v3, 0x6

    .line 318
    .line 319
    and-int/lit16 v4, v4, 0x380

    .line 320
    .line 321
    shr-int/lit8 v3, v3, 0x3

    .line 322
    .line 323
    and-int/lit8 v19, v3, 0x70

    .line 324
    .line 325
    const v20, 0x1f7f8

    .line 326
    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    move/from16 v18, v4

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    move-object v0, v5

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object v1, v7

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    move-object/from16 v17, v9

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object v11, v12

    .line 343
    const/4 v12, 0x0

    .line 344
    move-object v14, v13

    .line 345
    const/4 v13, 0x0

    .line 346
    move-object v15, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v16, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    move-object/from16 v22, v16

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    move-object/from16 v2, p0

    .line 356
    .line 357
    invoke-static/range {v0 .. v20}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 358
    .line 359
    .line 360
    move-object v3, v11

    .line 361
    move/from16 v4, v21

    .line 362
    .line 363
    move-object/from16 v5, v22

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_17
    move-object/from16 v17, v9

    .line 367
    .line 368
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    move-object v3, v5

    .line 372
    move v4, v7

    .line 373
    move-object v5, v10

    .line 374
    :goto_d
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_18

    .line 379
    .line 380
    new-instance v0, Lpfk;

    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    move/from16 v2, p1

    .line 385
    .line 386
    move/from16 v6, p6

    .line 387
    .line 388
    move/from16 v7, p7

    .line 389
    .line 390
    invoke-direct/range {v0 .. v7}, Lpfk;-><init>(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;II)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v14, p14

    const-string v0, "html"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x123e3a8c

    move-object/from16 v1, p11

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v5, v12, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v12

    :goto_1
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_4

    move/from16 v9, p2

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :goto_4
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_5

    :cond_9
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v6, v13

    :goto_6
    and-int/lit8 v13, v14, 0x10

    if-eqz v13, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_a
    move/from16 v15, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_a

    move/from16 v15, p4

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_7

    :cond_c
    const/16 v16, 0x2000

    :goto_7
    or-int v6, v6, v16

    :goto_8
    and-int/lit8 v16, v14, 0x20

    move-object/from16 v3, p5

    if-nez v16, :cond_d

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x10000

    :goto_9
    or-int v6, v6, v16

    and-int/lit8 v16, v14, 0x40

    move-object/from16 v8, p6

    if-nez v16, :cond_e

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x80000

    :goto_a
    or-int v6, v6, v17

    and-int/lit16 v4, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_10

    or-int v6, v6, v18

    :cond_f
    move/from16 v19, v1

    goto :goto_e

    :cond_10
    and-int v18, v12, v18

    if-nez v18, :cond_f

    if-nez p7, :cond_11

    const/16 v18, -0x1

    :goto_b
    move/from16 v19, v1

    move/from16 v1, v18

    goto :goto_c

    :cond_11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_b

    :goto_c
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x800000

    goto :goto_d

    :cond_12
    const/high16 v1, 0x400000

    :goto_d
    or-int/2addr v6, v1

    :goto_e
    and-int/lit16 v1, v14, 0x100

    move/from16 v18, v1

    const/high16 v21, 0x6000000

    if-eqz v18, :cond_13

    or-int v6, v6, v21

    goto :goto_10

    :cond_13
    and-int v18, v12, v21

    if-nez v18, :cond_15

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v1, 0x4000000

    goto :goto_f

    :cond_14
    const/high16 v1, 0x2000000

    :goto_f
    or-int/2addr v6, v1

    :cond_15
    :goto_10
    const/high16 v1, 0x30000000

    or-int/2addr v1, v6

    and-int/lit16 v6, v14, 0x400

    if-eqz v6, :cond_16

    const/16 v21, 0x6

    move/from16 v22, v21

    move/from16 v21, v1

    move/from16 v1, p10

    goto :goto_12

    :cond_16
    and-int/lit8 v21, p13, 0x6

    if-nez v21, :cond_18

    move/from16 v21, v1

    move/from16 v1, p10

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_17

    const/16 v22, 0x4

    goto :goto_11

    :cond_17
    const/16 v22, 0x2

    :goto_11
    or-int v22, p13, v22

    goto :goto_12

    :cond_18
    move/from16 v21, v1

    move/from16 v1, p10

    move/from16 v22, p13

    :goto_12
    const v23, 0x12492493

    and-int v1, v21, v23

    const v3, 0x12492492

    move/from16 v23, v4

    if-ne v1, v3, :cond_1a

    and-int/lit8 v1, v22, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_19

    goto :goto_13

    :cond_19
    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    :goto_13
    const/4 v1, 0x1

    :goto_14
    and-int/lit8 v3, v21, 0x1

    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v12, 0x1

    const v3, -0x380001

    const v24, -0x70001

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_16

    .line 2
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_1c

    and-int v1, v21, v24

    goto :goto_15

    :cond_1c
    move/from16 v1, v21

    :goto_15
    and-int/lit8 v6, v14, 0x40

    if-eqz v6, :cond_1d

    and-int/2addr v1, v3

    :cond_1d
    move-object/from16 v10, p7

    move-wide/from16 v23, p8

    move/from16 v3, p10

    move v6, v1

    move-object v1, v5

    move v5, v9

    move v7, v15

    move-object/from16 v9, p5

    goto/16 :goto_1d

    :cond_1e
    :goto_16
    if-eqz v19, :cond_1f

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_17

    :cond_1f
    move-object v1, v5

    :goto_17
    if-eqz v7, :cond_20

    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_18

    :cond_20
    move v5, v9

    :goto_18
    if-eqz v10, :cond_21

    const/4 v11, 0x2

    :cond_21
    if-eqz v13, :cond_22

    const v7, 0x7fffffff

    goto :goto_19

    :cond_22
    move v7, v15

    :goto_19
    and-int/lit8 v9, v14, 0x20

    if-eqz v9, :cond_23

    .line 4
    sget-object v9, Lc67;->a:Lzmw;

    .line 5
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly57;

    .line 6
    invoke-interface {v9}, Ly57;->M()La1f1;

    move-result-object v9

    and-int v10, v21, v24

    move/from16 v21, v10

    goto :goto_1a

    :cond_23
    move-object/from16 v9, p5

    :goto_1a
    and-int/lit8 v10, v14, 0x40

    if-eqz v10, :cond_24

    .line 7
    sget-object v8, Lmx6;->a:Lzmw;

    .line 8
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 9
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lcuj;->p(J)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int v3, v21, v3

    goto :goto_1b

    :cond_24
    move/from16 v3, v21

    :goto_1b
    if-eqz v23, :cond_25

    .line 10
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1c

    :cond_25
    move-object/from16 v10, p7

    :goto_1c
    const-wide/16 v23, 0x14

    if-eqz v6, :cond_26

    move v6, v3

    const/4 v3, 0x1

    goto :goto_1d

    :cond_26
    move v6, v3

    move/from16 v3, p10

    .line 11
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 13
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 14
    check-cast v13, Landroid/content/Context;

    .line 15
    sget-object v15, Lx7o;->h:Lu761;

    .line 16
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 17
    check-cast v15, Lhns;

    .line 18
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 p0, v1

    .line 19
    sget-object v1, Lc67;->a:Lzmw;

    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    move/from16 p5, v3

    .line 21
    sget-object v3, Lmec;->a:Lmec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 22
    iget-object v1, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 23
    iget-object v1, v1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 24
    invoke-static {}, Laec;->a()Le310;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 25
    sget v1, Lj4x0;->balsamiqsans_regular:I

    goto :goto_1e

    .line 26
    :cond_27
    sget v1, Lj4x0;->roboto_medium_font:I

    goto :goto_1e

    .line 27
    :cond_28
    sget v1, Lj4x0;->redditsans_regular:I

    .line 28
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 p10, v6

    .line 29
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v6, :cond_2a

    .line 30
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v8

    const/4 v8, 0x2

    .line 31
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34
    invoke-virtual {v3, v11}, Landroid/view/View;->setTextAlignment(I)V

    .line 35
    new-instance v8, Ljji0;

    invoke-direct {v8}, Ljji0;-><init>()V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v8, 0x1

    .line 36
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setLinksClickable(Z)V

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v17, v5

    const v5, 0x3f8ccccd    # 1.1f

    .line 37
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    if-eqz v19, :cond_29

    .line 38
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 39
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    :cond_29
    invoke-static {v1, v13}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    .line 41
    invoke-static {v1, v2}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    const-string v1, "fromHtml(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2a
    move/from16 v17, v5

    move-object/from16 v19, v8

    .line 43
    :goto_1f
    check-cast v3, Landroid/widget/TextView;

    .line 44
    new-instance v1, Lcrj;

    int-to-float v4, v4

    .line 45
    invoke-static {v2}, Lyml0;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    .line 46
    invoke-direct {v1, v3, v4, v5, v15}, Lcrj;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;)V

    const/16 v20, 0x0

    .line 47
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v5, p10, 0x70

    const/16 v8, 0x20

    if-ne v5, v8, :cond_2b

    const/4 v5, 0x1

    goto :goto_20

    :cond_2b
    move/from16 v5, v20

    :goto_20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    const/high16 v8, 0xe000000

    and-int v8, p10, v8

    const/high16 v13, 0x4000000

    if-ne v8, v13, :cond_2c

    const/4 v8, 0x1

    goto :goto_21

    :cond_2c
    move/from16 v8, v20

    :goto_21
    or-int/2addr v5, v8

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit8 v8, v22, 0xe

    const/4 v13, 0x4

    if-ne v8, v13, :cond_2d

    const/16 v20, 0x1

    :cond_2d
    or-int v5, v5, v20

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2f

    if-ne v8, v6, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v1, p5

    goto :goto_23

    .line 49
    :cond_2f
    :goto_22
    new-instance v5, Lvfk;

    const/4 v8, 0x0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v5

    move-object/from16 p9, v8

    move-wide/from16 p7, v23

    invoke-direct/range {p2 .. p9}, Lvfk;-><init>(Ljava/lang/String;Lcrj;ZLandroid/widget/TextView;JLhap;)V

    move-object/from16 v8, p2

    move/from16 v1, p5

    .line 50
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :goto_23
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v2, v8, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 52
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    if-ne v5, v6, :cond_31

    .line 54
    :cond_30
    new-instance v5, Lrfk;

    invoke-direct {v5, v3}, Lrfk;-><init>(Landroid/widget/TextView;)V

    .line 55
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, p10, 0x3

    and-int/lit8 v3, v3, 0x70

    const/4 v4, 0x4

    const/4 v6, 0x0

    move-object/from16 p3, p0

    move-object/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    invoke-static/range {p2 .. p7}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, p3

    move-object v6, v9

    move-object v8, v10

    move v4, v11

    move/from16 v3, v17

    move-wide/from16 v9, v23

    move v11, v1

    move-object v1, v5

    move v5, v7

    move-object/from16 v7, v19

    goto :goto_24

    .line 57
    :cond_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v6, p5

    move-object v1, v5

    move-object v7, v8

    move v3, v9

    move v4, v11

    move v5, v15

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    .line 58
    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_33

    new-instance v0, Lsfk;

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lsfk;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZIII)V

    .line 59
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x57b01752

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    and-int/lit8 v0, p5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p5

    .line 29
    :goto_1
    and-int/lit8 v1, p6, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/2addr v0, v3

    .line 68
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v0, p5, 0x1

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v0, p6, 0x2

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    :goto_5
    and-int/lit8 v0, p6, 0x2

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    sget-object p1, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Liqv0;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :cond_7
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Llly0;->a:Llly0$a;

    .line 123
    .line 124
    invoke-static {v0, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 129
    .line 130
    .line 131
    :goto_7
    move v2, p1

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    new-instance v1, Ltfk;

    .line 144
    .line 145
    move-object v7, p0

    .line 146
    move-wide v5, p2

    .line 147
    move v3, p5

    .line 148
    move v4, p6

    .line 149
    invoke-direct/range {v1 .. v7}, Ltfk;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_9
    return-void
.end method

.method public static final d(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0xf0b7c40

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    new-instance v0, Lqfk;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Lqfk;-><init>(FI)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public static final e(JLandroidx/compose/runtime/Composer;I)Lo1d0;
    .locals 16
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    and-int/lit8 v1, p3, 0x4

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lmx6;->a:Lzmw;

    .line 9
    .line 10
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lgx6;

    .line 15
    .line 16
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v5}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v1, p0

    .line 26
    .line 27
    :goto_0
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const v3, -0x3247beed

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    .line 34
    .line 35
    const v3, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    new-instance v4, Litj;

    .line 43
    .line 44
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const v6, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v6}, Litj;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    new-instance v8, Litj;

    .line 55
    .line 56
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    new-instance v3, Litj;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    new-array v1, v1, [Litj;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object v4, v1, v2

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aput-object v8, v1, v4

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    aput-object v3, v1, v6

    .line 79
    .line 80
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v1, v5, v4}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v4, 0x320

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    invoke-static {v4, v2, v1, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Ldez0;->b:Ldez0;

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    invoke-static {v1, v2, v6, v7, v0}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v6, 0x1038

    .line 105
    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v15, v3

    .line 113
    move-object v3, v0

    .line 114
    move-object v0, v15

    .line 115
    invoke-static/range {v0 .. v7}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v0, Lfr70$a;->d:Lfti0;

    .line 120
    .line 121
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v0, v0, Lfr70$a;->d:Lfti0;

    .line 132
    .line 133
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v1, v1

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v3, v0

    .line 153
    const/16 v0, 0x20

    .line 154
    .line 155
    shl-long v0, v1, v0

    .line 156
    .line 157
    const-wide v5, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v3, v5

    .line 163
    or-long v12, v0, v3

    .line 164
    .line 165
    new-instance v7, Lo1d0;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-direct/range {v7 .. v14}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    return-object v7
.end method

.class public final Lkae;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lu8e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfae;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lqp41;",
            "Lu8e;",
            "Lfae;",
            "Lizb;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lqwj;",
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
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x510b47de

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, p8, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v7, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v7

    .line 44
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    and-int/lit8 v4, p8, 0x2

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object/from16 v4, p1

    .line 64
    .line 65
    :cond_4
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object/from16 v4, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit16 v5, v7, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_8

    .line 74
    .line 75
    and-int/lit8 v5, p8, 0x4

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object/from16 v5, p2

    .line 91
    .line 92
    :cond_7
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-object/from16 v5, p2

    .line 97
    .line 98
    :goto_5
    and-int/lit16 v8, v7, 0xc00

    .line 99
    .line 100
    if-nez v8, :cond_b

    .line 101
    .line 102
    and-int/lit8 v8, p8, 0x8

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    move-object/from16 v8, p3

    .line 107
    .line 108
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_a

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object/from16 v8, p3

    .line 118
    .line 119
    :cond_a
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v9

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object/from16 v8, p3

    .line 124
    .line 125
    :goto_7
    and-int/lit8 v9, p8, 0x10

    .line 126
    .line 127
    if-eqz v9, :cond_d

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v10, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v10, v7, 0x6000

    .line 135
    .line 136
    if-nez v10, :cond_c

    .line 137
    .line 138
    move-object/from16 v10, p4

    .line 139
    .line 140
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_e

    .line 145
    .line 146
    const/16 v11, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v11, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v3, v11

    .line 152
    :goto_9
    const/high16 v11, 0x30000

    .line 153
    .line 154
    and-int/2addr v11, v7

    .line 155
    if-nez v11, :cond_10

    .line 156
    .line 157
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const/high16 v11, 0x20000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v11, 0x10000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v3, v11

    .line 169
    :cond_10
    const v11, 0x12493

    .line 170
    .line 171
    .line 172
    and-int/2addr v11, v3

    .line 173
    const v12, 0x12492

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    if-eq v11, v12, :cond_11

    .line 178
    .line 179
    move v11, v13

    .line 180
    goto :goto_b

    .line 181
    :cond_11
    const/4 v11, 0x0

    .line 182
    :goto_b
    and-int/lit8 v12, v3, 0x1

    .line 183
    .line 184
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_1c

    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v11, v7, 0x1

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    if-eqz v11, :cond_16

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_12

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v1, p8, 0x2

    .line 209
    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    and-int/lit8 v3, v3, -0x71

    .line 213
    .line 214
    :cond_13
    and-int/lit8 v1, p8, 0x4

    .line 215
    .line 216
    if-eqz v1, :cond_14

    .line 217
    .line 218
    and-int/lit16 v3, v3, -0x381

    .line 219
    .line 220
    :cond_14
    and-int/lit8 v1, p8, 0x8

    .line 221
    .line 222
    if-eqz v1, :cond_15

    .line 223
    .line 224
    and-int/lit16 v3, v3, -0x1c01

    .line 225
    .line 226
    :cond_15
    move-object v9, v4

    .line 227
    move-object v4, v5

    .line 228
    move-object v1, v8

    .line 229
    move-object/from16 v16, v10

    .line 230
    .line 231
    move-object v8, v2

    .line 232
    goto :goto_10

    .line 233
    :cond_16
    :goto_c
    if-eqz v1, :cond_17

    .line 234
    .line 235
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_17
    move-object v1, v2

    .line 239
    :goto_d
    and-int/lit8 v2, p8, 0x2

    .line 240
    .line 241
    if-eqz v2, :cond_18

    .line 242
    .line 243
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    sget-object v2, Lh600;->c:Lcq41;

    .line 246
    .line 247
    invoke-static {v2, v0}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    and-int/lit8 v3, v3, -0x71

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_18
    move-object v2, v4

    .line 255
    :goto_e
    and-int/lit8 v4, p8, 0x4

    .line 256
    .line 257
    if-eqz v4, :cond_19

    .line 258
    .line 259
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 260
    .line 261
    sget-object v4, Lavj;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lwuj;

    .line 268
    .line 269
    invoke-static {v4}, Le9e;->d(Lwuj;)Lu8e;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    and-int/lit16 v3, v3, -0x381

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_19
    move-object v4, v5

    .line 277
    :goto_f
    and-int/lit8 v5, p8, 0x8

    .line 278
    .line 279
    if-eqz v5, :cond_1a

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x3f

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-static/range {v14 .. v20}, Le9e;->b(FFFFFFI)Lfae;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    and-int/lit16 v3, v3, -0x1c01

    .line 298
    .line 299
    move-object v8, v5

    .line 300
    :cond_1a
    if-eqz v9, :cond_1b

    .line 301
    .line 302
    move-object v9, v8

    .line 303
    move-object v8, v1

    .line 304
    move-object v1, v9

    .line 305
    move-object v9, v2

    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_1b
    move-object v9, v8

    .line 310
    move-object v8, v1

    .line 311
    move-object v1, v9

    .line 312
    move-object v9, v2

    .line 313
    move-object/from16 v16, v10

    .line 314
    .line 315
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 316
    .line 317
    .line 318
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    iget-wide v10, v4, Lu8e;->a:J

    .line 321
    .line 322
    iget-wide v14, v4, Lu8e;->b:J

    .line 323
    .line 324
    shr-int/lit8 v2, v3, 0x3

    .line 325
    .line 326
    and-int/lit16 v2, v2, 0x380

    .line 327
    .line 328
    or-int/lit8 v2, v2, 0x36

    .line 329
    .line 330
    invoke-virtual {v1, v13, v12, v0, v2}, Lfae;->a(ZLvri0;Landroidx/compose/runtime/Composer;I)Ld461;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ltau;

    .line 339
    .line 340
    iget v2, v2, Ltau;->a:F

    .line 341
    .line 342
    new-instance v5, Lkae$a;

    .line 343
    .line 344
    invoke-direct {v5, v6}, Lkae$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 345
    .line 346
    .line 347
    const v12, -0x5c9c6dd

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    and-int/lit8 v5, v3, 0xe

    .line 355
    .line 356
    const/high16 v12, 0xc00000

    .line 357
    .line 358
    or-int/2addr v5, v12

    .line 359
    and-int/lit8 v12, v3, 0x70

    .line 360
    .line 361
    or-int/2addr v5, v12

    .line 362
    const/high16 v12, 0x380000

    .line 363
    .line 364
    shl-int/lit8 v3, v3, 0x6

    .line 365
    .line 366
    and-int/2addr v3, v12

    .line 367
    or-int v19, v5, v3

    .line 368
    .line 369
    const/16 v20, 0x10

    .line 370
    .line 371
    move-wide v12, v14

    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    move v15, v2

    .line 376
    invoke-static/range {v8 .. v20}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    move-object v3, v4

    .line 380
    move-object v2, v9

    .line 381
    move-object/from16 v5, v16

    .line 382
    .line 383
    move-object v4, v1

    .line 384
    move-object v1, v8

    .line 385
    goto :goto_11

    .line 386
    :cond_1c
    move-object/from16 v18, v0

    .line 387
    .line 388
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 389
    .line 390
    .line 391
    move-object v1, v2

    .line 392
    move-object v2, v4

    .line 393
    move-object v3, v5

    .line 394
    move-object v4, v8

    .line 395
    move-object v5, v10

    .line 396
    :goto_11
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-eqz v9, :cond_1d

    .line 401
    .line 402
    new-instance v0, Lhae;

    .line 403
    .line 404
    move/from16 v8, p8

    .line 405
    .line 406
    invoke-direct/range {v0 .. v8}, Lhae;-><init>(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;II)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_1d
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lu8e;Lfae;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lu8e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lfae;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x7f51eb4d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v7, 0x6

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v7

    .line 32
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 33
    .line 34
    move-object/from16 v9, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 51
    .line 52
    and-int/lit16 v2, v7, 0xc00

    .line 53
    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v7, 0x6000

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v2, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_7
    const/high16 v2, 0x30000

    .line 87
    .line 88
    and-int/2addr v2, v7

    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    const/high16 v2, 0x10000

    .line 92
    .line 93
    or-int/2addr v1, v2

    .line 94
    :cond_8
    const/high16 v2, 0xd80000

    .line 95
    .line 96
    or-int/2addr v1, v2

    .line 97
    const/high16 v2, 0x6000000

    .line 98
    .line 99
    and-int/2addr v2, v7

    .line 100
    if-nez v2, :cond_a

    .line 101
    .line 102
    sget-object v2, Lugm;->a:Lthl;

    .line 103
    .line 104
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    const/high16 v2, 0x4000000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const/high16 v2, 0x2000000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v1, v2

    .line 116
    :cond_a
    const v2, 0x2492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v1

    .line 120
    const v3, 0x2492492

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    if-eq v2, v3, :cond_b

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/4 v2, 0x0

    .line 129
    :goto_6
    and-int/lit8 v3, v1, 0x1

    .line 130
    .line 131
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_11

    .line 136
    .line 137
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v2, v7, 0x1

    .line 141
    .line 142
    const v3, -0x70001

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    and-int/2addr v1, v3

    .line 158
    move/from16 v10, p2

    .line 159
    .line 160
    move-object/from16 v2, p5

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    :goto_7
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x3f

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    invoke-static/range {v12 .. v18}, Le9e;->b(FFFFFFI)Lfae;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    and-int/2addr v1, v3

    .line 178
    move v10, v4

    .line 179
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 180
    .line 181
    .line 182
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    const v3, 0x5e0c9d4e

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-ne v3, v4, :cond_e

    .line 197
    .line 198
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :cond_e
    check-cast v3, Lvri0;

    .line 203
    .line 204
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    if-eqz v10, :cond_f

    .line 208
    .line 209
    iget-wide v12, v5, Lu8e;->a:J

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_f
    iget-wide v12, v5, Lu8e;->c:J

    .line 213
    .line 214
    :goto_9
    if-eqz v10, :cond_10

    .line 215
    .line 216
    iget-wide v14, v5, Lu8e;->b:J

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_10
    iget-wide v14, v5, Lu8e;->d:J

    .line 220
    .line 221
    :goto_a
    shr-int/lit8 v4, v1, 0x6

    .line 222
    .line 223
    and-int/lit8 v4, v4, 0xe

    .line 224
    .line 225
    invoke-virtual {v2, v10, v3, v0, v4}, Lfae;->a(ZLvri0;Landroidx/compose/runtime/Composer;I)Ld461;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ltau;

    .line 234
    .line 235
    iget v4, v4, Ltau;->a:F

    .line 236
    .line 237
    new-instance v6, Llae;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    move-object/from16 p2, v2

    .line 243
    .line 244
    const v2, -0x5051b168

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    and-int/lit16 v2, v1, 0x1ffe

    .line 252
    .line 253
    const/high16 v6, 0xe000000

    .line 254
    .line 255
    shl-int/lit8 v1, v1, 0x6

    .line 256
    .line 257
    and-int/2addr v1, v6

    .line 258
    or-int v22, v2, v1

    .line 259
    .line 260
    const/16 v23, 0x40

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v0

    .line 267
    .line 268
    move-object/from16 v19, v3

    .line 269
    .line 270
    move/from16 v17, v4

    .line 271
    .line 272
    invoke-static/range {v8 .. v23}, Li9b1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJFFLizb;Lvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v6, p2

    .line 276
    .line 277
    move v3, v10

    .line 278
    goto :goto_b

    .line 279
    :cond_11
    move-object/from16 v21, v0

    .line 280
    .line 281
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    move/from16 v3, p2

    .line 285
    .line 286
    move-object/from16 v6, p5

    .line 287
    .line 288
    :goto_b
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_12

    .line 293
    .line 294
    new-instance v0, Liae;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object/from16 v4, p3

    .line 301
    .line 302
    invoke-direct/range {v0 .. v7}, Liae;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lu8e;Lfae;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_12
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lu8e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfae;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x574d206a

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x490

    .line 24
    .line 25
    and-int/lit16 v2, v0, 0x2493

    .line 26
    .line 27
    const/16 v3, 0x2492

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v2, p6, 0x1

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 57
    .line 58
    .line 59
    and-int/lit16 v0, v0, -0x1ff1

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v2, Lbxw;->c:Lcq41;

    .line 71
    .line 72
    invoke-static {v2, v7}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lavj;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lwuj;

    .line 83
    .line 84
    iget-object v4, v3, Lwuj;->a0:Lu8e;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    new-instance v8, Lu8e;

    .line 89
    .line 90
    sget-object v4, Lbxw;->a:Lxuj;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-static {v3, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v3, v5, v6}, Lavj;->a(Lwuj;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    sget-object v5, Lbxw;->d:Lxuj;

    .line 105
    .line 106
    invoke-static {v3, v5}, Lavj;->c(Lwuj;Lxuj;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    sget v6, Lbxw;->f:F

    .line 111
    .line 112
    invoke-static {v13, v14, v6}, Litj;->c(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-static {v3, v5}, Lavj;->c(Lwuj;Lxuj;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v13, v14, v5, v6}, Lcuj;->h(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-static {v3, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v3, v4, v5}, Lavj;->a(Lwuj;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    const v6, 0x3ec28f5c    # 0.38f

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    invoke-direct/range {v8 .. v16}, Lu8e;-><init>(JJJJ)V

    .line 140
    .line 141
    .line 142
    iput-object v8, v3, Lwuj;->a0:Lu8e;

    .line 143
    .line 144
    move-object v4, v8

    .line 145
    :cond_4
    const/4 v3, 0x0

    .line 146
    const/16 v5, 0x3f

    .line 147
    .line 148
    invoke-static {v3, v5}, Le9e;->c(FI)Lfae;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    and-int/lit16 v0, v0, -0x1ff1

    .line 153
    .line 154
    move-object/from16 v17, v4

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 160
    .line 161
    .line 162
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0xe

    .line 165
    .line 166
    const v5, 0x36000

    .line 167
    .line 168
    .line 169
    or-int v8, v0, v5

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    move-object/from16 v6, p4

    .line 174
    .line 175
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    new-instance v0, Lgae;

    .line 195
    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move-object/from16 v5, p4

    .line 199
    .line 200
    move/from16 v6, p6

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lgae;-><init>(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lthl;I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lu8e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfae;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x73f82920

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    move-object/from16 v9, p0

    .line 11
    .line 12
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p7, v0

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit8 v1, p8, 0x4

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v1, p2

    .line 53
    .line 54
    :cond_3
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    and-int/lit8 v2, p8, 0x8

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object/from16 v2, p3

    .line 73
    .line 74
    :cond_5
    const/16 v3, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v3

    .line 77
    and-int/lit8 v3, p8, 0x10

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    move-object/from16 v3, p4

    .line 82
    .line 83
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object/from16 v3, p4

    .line 93
    .line 94
    :cond_7
    const/16 v4, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v4

    .line 97
    const v4, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v4, v0

    .line 101
    const v5, 0x12492

    .line 102
    .line 103
    .line 104
    if-eq v4, v5, :cond_8

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v4, 0x0

    .line 109
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v7, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_14

    .line 116
    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v4, p7, 0x1

    .line 121
    .line 122
    const v5, -0xe001

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_d

    .line 126
    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v4, p8, 0x4

    .line 138
    .line 139
    if-eqz v4, :cond_a

    .line 140
    .line 141
    and-int/lit16 v0, v0, -0x381

    .line 142
    .line 143
    :cond_a
    and-int/lit8 v4, p8, 0x8

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    and-int/lit16 v0, v0, -0x1c01

    .line 148
    .line 149
    :cond_b
    and-int/lit8 v4, p8, 0x10

    .line 150
    .line 151
    if-eqz v4, :cond_c

    .line 152
    .line 153
    and-int/2addr v0, v5

    .line 154
    :cond_c
    move-object v4, v2

    .line 155
    move-object v5, v3

    .line 156
    move-object v3, v1

    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_d
    :goto_6
    and-int/lit8 v4, p8, 0x4

    .line 160
    .line 161
    if-eqz v4, :cond_f

    .line 162
    .line 163
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    sget-object v1, Lavj;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lwuj;

    .line 172
    .line 173
    iget-object v4, v1, Lwuj;->b0:Lu8e;

    .line 174
    .line 175
    if-nez v4, :cond_e

    .line 176
    .line 177
    new-instance v11, Lu8e;

    .line 178
    .line 179
    sget-object v4, Lyao0;->a:Lxuj;

    .line 180
    .line 181
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    invoke-static {v1, v14, v15}, Lavj;->a(Lwuj;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    move/from16 p6, v5

    .line 198
    .line 199
    invoke-static {v1, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v1, v5, v6}, Lavj;->a(Lwuj;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const v6, 0x3ec28f5c    # 0.38f

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    invoke-direct/range {v11 .. v19}, Lu8e;-><init>(JJJJ)V

    .line 215
    .line 216
    .line 217
    iput-object v11, v1, Lwuj;->b0:Lu8e;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    move/from16 p6, v5

    .line 221
    .line 222
    move-object v11, v4

    .line 223
    :goto_7
    and-int/lit16 v0, v0, -0x381

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_f
    move/from16 p6, v5

    .line 227
    .line 228
    move-object v11, v1

    .line 229
    :goto_8
    and-int/lit8 v1, p8, 0x8

    .line 230
    .line 231
    if-eqz v1, :cond_10

    .line 232
    .line 233
    sget v13, Lyao0;->b:F

    .line 234
    .line 235
    sget v17, Lyao0;->d:F

    .line 236
    .line 237
    sget v18, Lyao0;->c:F

    .line 238
    .line 239
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    new-instance v12, Lfae;

    .line 242
    .line 243
    move v14, v13

    .line 244
    move v15, v13

    .line 245
    move/from16 v16, v13

    .line 246
    .line 247
    invoke-direct/range {v12 .. v18}, Lfae;-><init>(FFFFFF)V

    .line 248
    .line 249
    .line 250
    and-int/lit16 v0, v0, -0x1c01

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_10
    move-object v12, v2

    .line 254
    :goto_9
    and-int/lit8 v1, p8, 0x10

    .line 255
    .line 256
    if-eqz v1, :cond_13

    .line 257
    .line 258
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    const v1, 0x7d953eee

    .line 261
    .line 262
    .line 263
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lyao0;->e:Lxuj;

    .line 267
    .line 268
    invoke-static {v1, v7}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v3, :cond_11

    .line 284
    .line 285
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-ne v4, v3, :cond_12

    .line 288
    .line 289
    :cond_11
    sget v3, Lyao0;->f:F

    .line 290
    .line 291
    invoke-static {v1, v2, v3}, Ljzb;->a(JF)Lizb;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_12
    move-object v1, v4

    .line 299
    check-cast v1, Lizb;

    .line 300
    .line 301
    and-int v0, v0, p6

    .line 302
    .line 303
    move-object v5, v1

    .line 304
    :goto_a
    move-object v3, v11

    .line 305
    move-object v4, v12

    .line 306
    goto :goto_b

    .line 307
    :cond_13
    move-object v5, v3

    .line 308
    goto :goto_a

    .line 309
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 310
    .line 311
    .line 312
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 313
    .line 314
    const v1, 0x7fffe

    .line 315
    .line 316
    .line 317
    and-int v8, v0, v1

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v6, p5

    .line 323
    .line 324
    move-object v2, v10

    .line 325
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    move-object v11, v3

    .line 329
    move-object v12, v4

    .line 330
    move-object v13, v5

    .line 331
    goto :goto_c

    .line 332
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    move-object v11, v1

    .line 336
    move-object v12, v2

    .line 337
    move-object v13, v3

    .line 338
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_15

    .line 343
    .line 344
    new-instance v8, Ljae;

    .line 345
    .line 346
    move-object/from16 v9, p0

    .line 347
    .line 348
    move-object/from16 v10, p1

    .line 349
    .line 350
    move-object/from16 v14, p5

    .line 351
    .line 352
    move/from16 v15, p7

    .line 353
    .line 354
    move/from16 v16, p8

    .line 355
    .line 356
    invoke-direct/range {v8 .. v16}, Ljae;-><init>(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lthl;II)V

    .line 357
    .line 358
    .line 359
    iput-object v8, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_15
    return-void
.end method

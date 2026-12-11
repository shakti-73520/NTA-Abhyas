.class public final Le9b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lqp41;",
            "JJ",
            "Lizb;",
            "F",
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
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0xa6081e7

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p11, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v10, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v10, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v10

    .line 42
    :goto_1
    and-int/lit8 v5, p11, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v6, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v6, v10, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v7

    .line 69
    :goto_3
    and-int/lit16 v7, v10, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    and-int/lit8 v7, p11, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move-wide/from16 v7, p2

    .line 78
    .line 79
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-wide/from16 v7, p2

    .line 89
    .line 90
    :cond_7
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move-wide/from16 v7, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v9, v10, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_a

    .line 99
    .line 100
    and-int/lit8 v9, p11, 0x8

    .line 101
    .line 102
    move-wide/from16 v11, p4

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v9

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-wide/from16 v11, p4

    .line 120
    .line 121
    :goto_7
    and-int/lit8 v9, p11, 0x10

    .line 122
    .line 123
    if-eqz v9, :cond_c

    .line 124
    .line 125
    or-int/lit16 v4, v4, 0x6000

    .line 126
    .line 127
    :cond_b
    move-object/from16 v13, p6

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    and-int/lit16 v13, v10, 0x6000

    .line 131
    .line 132
    if-nez v13, :cond_b

    .line 133
    .line 134
    move-object/from16 v13, p6

    .line 135
    .line 136
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_d

    .line 141
    .line 142
    const/16 v14, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/16 v14, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v4, v14

    .line 148
    :goto_9
    and-int/lit8 v14, p11, 0x20

    .line 149
    .line 150
    const/high16 v15, 0x30000

    .line 151
    .line 152
    if-eqz v14, :cond_f

    .line 153
    .line 154
    or-int/2addr v4, v15

    .line 155
    :cond_e
    move/from16 v15, p7

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    and-int/2addr v15, v10

    .line 159
    if-nez v15, :cond_e

    .line 160
    .line 161
    move/from16 v15, p7

    .line 162
    .line 163
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_10

    .line 168
    .line 169
    const/high16 v16, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/high16 v16, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int v4, v4, v16

    .line 175
    .line 176
    :goto_b
    const/high16 v16, 0x180000

    .line 177
    .line 178
    and-int v16, v10, v16

    .line 179
    .line 180
    move-object/from16 v2, p8

    .line 181
    .line 182
    if-nez v16, :cond_12

    .line 183
    .line 184
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    const/high16 v16, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const/high16 v16, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v4, v4, v16

    .line 196
    .line 197
    :cond_12
    const v16, 0x92493

    .line 198
    .line 199
    .line 200
    move/from16 v17, v1

    .line 201
    .line 202
    and-int v1, v4, v16

    .line 203
    .line 204
    const v2, 0x92492

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    if-eq v1, v2, :cond_13

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    move v1, v3

    .line 216
    :goto_d
    and-int/lit8 v2, v4, 0x1

    .line 217
    .line 218
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_1c

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v1, v10, 0x1

    .line 228
    .line 229
    if-eqz v1, :cond_15

    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_14

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v18, p0

    .line 242
    .line 243
    move-object/from16 v19, v6

    .line 244
    .line 245
    move-wide/from16 v20, v7

    .line 246
    .line 247
    move-wide v7, v11

    .line 248
    :goto_e
    move-object/from16 v23, v13

    .line 249
    .line 250
    move/from16 v24, v15

    .line 251
    .line 252
    goto :goto_13

    .line 253
    :cond_15
    :goto_f
    if-eqz v17, :cond_16

    .line 254
    .line 255
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_16
    move-object/from16 v1, p0

    .line 259
    .line 260
    :goto_10
    if-eqz v5, :cond_17

    .line 261
    .line 262
    sget-object v2, Llly0;->a:Llly0$a;

    .line 263
    .line 264
    move-object v6, v2

    .line 265
    :cond_17
    and-int/lit8 v2, p11, 0x4

    .line 266
    .line 267
    if-eqz v2, :cond_18

    .line 268
    .line 269
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 270
    .line 271
    sget-object v2, Lcwj;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lawj;

    .line 278
    .line 279
    invoke-virtual {v2}, Lawj;->e()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    goto :goto_11

    .line 284
    :cond_18
    move-wide v4, v7

    .line 285
    :goto_11
    and-int/lit8 v2, p11, 0x8

    .line 286
    .line 287
    if-eqz v2, :cond_19

    .line 288
    .line 289
    invoke-static {v4, v5, v0}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    goto :goto_12

    .line 294
    :cond_19
    move-wide v7, v11

    .line 295
    :goto_12
    if-eqz v9, :cond_1a

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    move-object v13, v2

    .line 299
    :cond_1a
    if-eqz v14, :cond_1b

    .line 300
    .line 301
    int-to-float v2, v3

    .line 302
    move-object/from16 v18, v1

    .line 303
    .line 304
    move/from16 v24, v2

    .line 305
    .line 306
    move-wide/from16 v20, v4

    .line 307
    .line 308
    move-object/from16 v19, v6

    .line 309
    .line 310
    move-object/from16 v23, v13

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_1b
    move-object/from16 v18, v1

    .line 314
    .line 315
    move-wide/from16 v20, v4

    .line 316
    .line 317
    move-object/from16 v19, v6

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 321
    .line 322
    .line 323
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 324
    .line 325
    sget-object v1, Lhxw;->b:Lzmw;

    .line 326
    .line 327
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ltau;

    .line 332
    .line 333
    iget v2, v2, Ltau;->a:F

    .line 334
    .line 335
    add-float v2, v2, v24

    .line 336
    .line 337
    sget-object v4, Lxzo;->a:Lzmw;

    .line 338
    .line 339
    invoke-static {v7, v8, v4}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Ltau;

    .line 344
    .line 345
    invoke-direct {v5, v2}, Ltau;-><init>(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v5, 0x2

    .line 353
    new-array v5, v5, [Lwju0;

    .line 354
    .line 355
    aput-object v4, v5, v3

    .line 356
    .line 357
    aput-object v1, v5, v16

    .line 358
    .line 359
    new-instance v17, Ly8b1;

    .line 360
    .line 361
    move-object/from16 v25, p8

    .line 362
    .line 363
    move/from16 v22, v2

    .line 364
    .line 365
    invoke-direct/range {v17 .. v25}, Ly8b1;-><init>(Landroidx/compose/ui/Modifier;Lqp41;JFLizb;FLkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v17

    .line 369
    .line 370
    const v2, -0x7776e959

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v2, 0x38

    .line 378
    .line 379
    invoke-static {v5, v1, v0, v2}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    move-wide v5, v7

    .line 383
    move-object/from16 v1, v18

    .line 384
    .line 385
    move-object/from16 v2, v19

    .line 386
    .line 387
    move-wide/from16 v3, v20

    .line 388
    .line 389
    move-object/from16 v7, v23

    .line 390
    .line 391
    move/from16 v8, v24

    .line 392
    .line 393
    goto :goto_14

    .line 394
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object v2, v6

    .line 400
    move-wide v3, v7

    .line 401
    move-wide v5, v11

    .line 402
    move-object v7, v13

    .line 403
    move v8, v15

    .line 404
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    if-eqz v12, :cond_1d

    .line 409
    .line 410
    new-instance v0, Lz8b1;

    .line 411
    .line 412
    move-object/from16 v9, p8

    .line 413
    .line 414
    move/from16 v11, p11

    .line 415
    .line 416
    invoke-direct/range {v0 .. v11}, Lz8b1;-><init>(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;II)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_1d
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLizb;FLvri0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 29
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
    .param p8    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, 0x7fa1c77a

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v13, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v3, v13

    .line 34
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v4, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit8 v5, v14, 0x4

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_4
    move/from16 v6, p2

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    and-int/lit16 v6, v13, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    move/from16 v6, p2

    .line 69
    .line 70
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v7

    .line 82
    :goto_5
    and-int/lit16 v7, v13, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    move-object/from16 v7, p3

    .line 87
    .line 88
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v3, v8

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    move-object/from16 v7, p3

    .line 102
    .line 103
    :goto_7
    and-int/lit16 v8, v13, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_b

    .line 106
    .line 107
    and-int/lit8 v8, v14, 0x10

    .line 108
    .line 109
    if-nez v8, :cond_9

    .line 110
    .line 111
    move-wide/from16 v8, p4

    .line 112
    .line 113
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    move-wide/from16 v8, p4

    .line 123
    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v3, v10

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-wide/from16 v8, p4

    .line 129
    .line 130
    :goto_9
    const/high16 v10, 0x30000

    .line 131
    .line 132
    and-int/2addr v10, v13

    .line 133
    if-nez v10, :cond_e

    .line 134
    .line 135
    and-int/lit8 v10, v14, 0x20

    .line 136
    .line 137
    if-nez v10, :cond_c

    .line 138
    .line 139
    move-wide/from16 v10, p6

    .line 140
    .line 141
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_d

    .line 146
    .line 147
    const/high16 v12, 0x20000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    move-wide/from16 v10, p6

    .line 151
    .line 152
    :cond_d
    const/high16 v12, 0x10000

    .line 153
    .line 154
    :goto_a
    or-int/2addr v3, v12

    .line 155
    goto :goto_b

    .line 156
    :cond_e
    move-wide/from16 v10, p6

    .line 157
    .line 158
    :goto_b
    and-int/lit8 v12, v14, 0x40

    .line 159
    .line 160
    const/high16 v15, 0x180000

    .line 161
    .line 162
    if-eqz v12, :cond_10

    .line 163
    .line 164
    or-int/2addr v3, v15

    .line 165
    :cond_f
    move-object/from16 v15, p8

    .line 166
    .line 167
    goto :goto_d

    .line 168
    :cond_10
    and-int/2addr v15, v13

    .line 169
    if-nez v15, :cond_f

    .line 170
    .line 171
    move-object/from16 v15, p8

    .line 172
    .line 173
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_11

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_11
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_c
    or-int v3, v3, v16

    .line 185
    .line 186
    :goto_d
    and-int/lit16 v2, v14, 0x80

    .line 187
    .line 188
    const/high16 v16, 0xc00000

    .line 189
    .line 190
    if-eqz v2, :cond_12

    .line 191
    .line 192
    or-int v3, v3, v16

    .line 193
    .line 194
    move/from16 v1, p9

    .line 195
    .line 196
    goto :goto_f

    .line 197
    :cond_12
    and-int v16, v13, v16

    .line 198
    .line 199
    move/from16 v1, p9

    .line 200
    .line 201
    if-nez v16, :cond_14

    .line 202
    .line 203
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_13

    .line 208
    .line 209
    const/high16 v16, 0x800000

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_13
    const/high16 v16, 0x400000

    .line 213
    .line 214
    :goto_e
    or-int v3, v3, v16

    .line 215
    .line 216
    :cond_14
    :goto_f
    and-int/lit16 v1, v14, 0x100

    .line 217
    .line 218
    const/high16 v16, 0x6000000

    .line 219
    .line 220
    if-eqz v1, :cond_16

    .line 221
    .line 222
    or-int v3, v3, v16

    .line 223
    .line 224
    :cond_15
    move/from16 v16, v1

    .line 225
    .line 226
    move-object/from16 v1, p10

    .line 227
    .line 228
    goto :goto_11

    .line 229
    :cond_16
    and-int v16, v13, v16

    .line 230
    .line 231
    if-nez v16, :cond_15

    .line 232
    .line 233
    move/from16 v16, v1

    .line 234
    .line 235
    move-object/from16 v1, p10

    .line 236
    .line 237
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    if-eqz v17, :cond_17

    .line 242
    .line 243
    const/high16 v17, 0x4000000

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_17
    const/high16 v17, 0x2000000

    .line 247
    .line 248
    :goto_10
    or-int v3, v3, v17

    .line 249
    .line 250
    :goto_11
    const/high16 v17, 0x30000000

    .line 251
    .line 252
    and-int v17, v13, v17

    .line 253
    .line 254
    move-object/from16 v1, p11

    .line 255
    .line 256
    if-nez v17, :cond_19

    .line 257
    .line 258
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-eqz v17, :cond_18

    .line 263
    .line 264
    const/high16 v17, 0x20000000

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_18
    const/high16 v17, 0x10000000

    .line 268
    .line 269
    :goto_12
    or-int v3, v3, v17

    .line 270
    .line 271
    :cond_19
    const v17, 0x12492493

    .line 272
    .line 273
    .line 274
    and-int v1, v3, v17

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    const v2, 0x12492492

    .line 279
    .line 280
    .line 281
    move/from16 v18, v3

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/16 v19, 0x1

    .line 285
    .line 286
    if-eq v1, v2, :cond_1a

    .line 287
    .line 288
    move/from16 v1, v19

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1a
    move v1, v3

    .line 292
    :goto_13
    and-int/lit8 v2, v18, 0x1

    .line 293
    .line 294
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_23

    .line 299
    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v1, v13, 0x1

    .line 304
    .line 305
    if-eqz v1, :cond_1c

    .line 306
    .line 307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_1b

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    move/from16 v17, p9

    .line 318
    .line 319
    move-object/from16 v22, p10

    .line 320
    .line 321
    move/from16 v26, v6

    .line 322
    .line 323
    move-object/from16 v20, v15

    .line 324
    .line 325
    move/from16 v1, v19

    .line 326
    .line 327
    move-wide/from16 v18, v8

    .line 328
    .line 329
    move-wide v8, v10

    .line 330
    goto :goto_19

    .line 331
    :cond_1c
    :goto_14
    if-eqz v5, :cond_1d

    .line 332
    .line 333
    move/from16 v6, v19

    .line 334
    .line 335
    :cond_1d
    and-int/lit8 v1, v14, 0x10

    .line 336
    .line 337
    if-eqz v1, :cond_1e

    .line 338
    .line 339
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 340
    .line 341
    sget-object v1, Lcwj;->a:Lu761;

    .line 342
    .line 343
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lawj;

    .line 348
    .line 349
    invoke-virtual {v1}, Lawj;->e()J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    goto :goto_15

    .line 354
    :cond_1e
    move-wide v1, v8

    .line 355
    :goto_15
    and-int/lit8 v5, v14, 0x20

    .line 356
    .line 357
    if-eqz v5, :cond_1f

    .line 358
    .line 359
    invoke-static {v1, v2, v0}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    goto :goto_16

    .line 364
    :cond_1f
    move-wide v8, v10

    .line 365
    :goto_16
    const/4 v5, 0x0

    .line 366
    if-eqz v12, :cond_20

    .line 367
    .line 368
    move-object v15, v5

    .line 369
    :cond_20
    if-eqz v17, :cond_21

    .line 370
    .line 371
    int-to-float v10, v3

    .line 372
    goto :goto_17

    .line 373
    :cond_21
    move/from16 v10, p9

    .line 374
    .line 375
    :goto_17
    move-wide/from16 v27, v1

    .line 376
    .line 377
    move/from16 v1, v19

    .line 378
    .line 379
    move-wide/from16 v18, v27

    .line 380
    .line 381
    if-eqz v16, :cond_22

    .line 382
    .line 383
    move-object/from16 v22, v5

    .line 384
    .line 385
    :goto_18
    move/from16 v26, v6

    .line 386
    .line 387
    move/from16 v17, v10

    .line 388
    .line 389
    move-object/from16 v20, v15

    .line 390
    .line 391
    goto :goto_19

    .line 392
    :cond_22
    move-object/from16 v22, p10

    .line 393
    .line 394
    goto :goto_18

    .line 395
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 396
    .line 397
    .line 398
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 399
    .line 400
    sget-object v2, Lhxw;->b:Lzmw;

    .line 401
    .line 402
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ltau;

    .line 407
    .line 408
    iget v5, v5, Ltau;->a:F

    .line 409
    .line 410
    add-float v5, v5, v17

    .line 411
    .line 412
    sget-object v6, Lxzo;->a:Lzmw;

    .line 413
    .line 414
    invoke-static {v8, v9, v6}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    new-instance v10, Ltau;

    .line 419
    .line 420
    invoke-direct {v10, v5}, Ltau;-><init>(F)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v10}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v10, 0x2

    .line 428
    new-array v10, v10, [Lwju0;

    .line 429
    .line 430
    aput-object v6, v10, v3

    .line 431
    .line 432
    aput-object v2, v10, v1

    .line 433
    .line 434
    new-instance v15, La9b1;

    .line 435
    .line 436
    move-object/from16 v25, p0

    .line 437
    .line 438
    move-object/from16 v21, p11

    .line 439
    .line 440
    move-object/from16 v24, v4

    .line 441
    .line 442
    move/from16 v16, v5

    .line 443
    .line 444
    move-object/from16 v23, v7

    .line 445
    .line 446
    invoke-direct/range {v15 .. v26}, La9b1;-><init>(FFJLizb;Lthl;Lvri0;Lqp41;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 447
    .line 448
    .line 449
    const v1, -0x694c4546

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v15, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const/16 v2, 0x38

    .line 457
    .line 458
    invoke-static {v10, v1, v0, v2}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    move-wide v7, v8

    .line 462
    move/from16 v10, v17

    .line 463
    .line 464
    move-wide/from16 v5, v18

    .line 465
    .line 466
    move-object/from16 v9, v20

    .line 467
    .line 468
    move-object/from16 v11, v22

    .line 469
    .line 470
    move/from16 v3, v26

    .line 471
    .line 472
    goto :goto_1a

    .line 473
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    move v3, v6

    .line 477
    move-wide v5, v8

    .line 478
    move-wide v7, v10

    .line 479
    move-object v9, v15

    .line 480
    move/from16 v10, p9

    .line 481
    .line 482
    move-object/from16 v11, p10

    .line 483
    .line 484
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    if-eqz v15, :cond_24

    .line 489
    .line 490
    new-instance v0, Lb9b1;

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v4, p3

    .line 497
    .line 498
    move-object/from16 v12, p11

    .line 499
    .line 500
    invoke-direct/range {v0 .. v14}, Lb9b1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLizb;FLvri0;Lthl;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lqp41;JLizb;F)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    const/16 v8, 0x18

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    move v1, p5

    .line 11
    invoke-static/range {v0 .. v8}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget p1, p4, Lizb;->a:F

    .line 18
    .line 19
    iget-object p4, p4, Lizb;->b:Lqdc;

    .line 20
    .line 21
    new-instance p5, Lgzb;

    .line 22
    .line 23
    invoke-direct {p5, p1, p4, v2}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    :goto_0
    invoke-interface {p0, p5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p2, p3, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final d(JLexw;FLandroidx/compose/runtime/Composer;)J
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lcwj;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lawj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lawj;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p0, p1, v0, v1}, Litj;->d(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const v0, -0x43084136

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-wide v4, p0

    .line 31
    move-object v1, p2

    .line 32
    move v2, p3

    .line 33
    move-object v6, p4

    .line 34
    invoke-interface/range {v1 .. v6}, Lexw;->a(FIJLandroidx/compose/runtime/Composer;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_0
    move-wide v4, p0

    .line 43
    move-object v6, p4

    .line 44
    const p0, -0x4307372b

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    .line 52
    .line 53
    return-wide v4
.end method

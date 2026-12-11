.class public final Lnoe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    const-string v4, "onUpgrade"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDismiss"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x4c7eca17

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p7

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v0, 0x6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    or-int/2addr v5, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v0

    .line 45
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    :cond_5
    and-int/lit8 v7, p9, 0x8

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    or-int/lit16 v5, v5, 0xc00

    .line 82
    .line 83
    :cond_6
    move-object/from16 v8, p3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_6

    .line 89
    .line 90
    move-object/from16 v8, p3

    .line 91
    .line 92
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v9

    .line 104
    :goto_5
    const v9, 0x36000

    .line 105
    .line 106
    .line 107
    or-int/2addr v9, v5

    .line 108
    and-int/lit8 v10, p9, 0x40

    .line 109
    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    const v9, 0x1b6000

    .line 113
    .line 114
    .line 115
    or-int/2addr v9, v5

    .line 116
    :cond_9
    move/from16 v5, p6

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/high16 v5, 0x180000

    .line 120
    .line 121
    and-int/2addr v5, v0

    .line 122
    if-nez v5, :cond_9

    .line 123
    .line 124
    move/from16 v5, p6

    .line 125
    .line 126
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    const/high16 v11, 0x100000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const/high16 v11, 0x80000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v9, v11

    .line 138
    :goto_7
    const v11, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v11, v9

    .line 142
    const v12, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x1

    .line 147
    if-eq v11, v12, :cond_c

    .line 148
    .line 149
    move v11, v14

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move v11, v13

    .line 152
    :goto_8
    and-int/lit8 v12, v9, 0x1

    .line 153
    .line 154
    invoke-interface {v4, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_14

    .line 159
    .line 160
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    if-eqz v7, :cond_d

    .line 163
    .line 164
    move-object v7, v15

    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move-object v7, v8

    .line 167
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 172
    .line 173
    if-ne v8, v11, :cond_e

    .line 174
    .line 175
    new-instance v8, Lhoe;

    .line 176
    .line 177
    invoke-direct {v8, v13}, Lhoe;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    if-eqz v10, :cond_f

    .line 186
    .line 187
    move/from16 v24, v14

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_f
    move/from16 v24, v5

    .line 191
    .line 192
    :goto_a
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    const/high16 v10, 0x70000

    .line 197
    .line 198
    and-int/2addr v10, v9

    .line 199
    const/high16 v12, 0x20000

    .line 200
    .line 201
    if-ne v10, v12, :cond_10

    .line 202
    .line 203
    move v13, v14

    .line 204
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/4 v12, 0x0

    .line 209
    if-nez v13, :cond_11

    .line 210
    .line 211
    if-ne v10, v11, :cond_12

    .line 212
    .line 213
    :cond_11
    new-instance v10, Lnoe$a;

    .line 214
    .line 215
    invoke-direct {v10, v8, v12}, Lnoe$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v4, v5, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    if-eqz v24, :cond_13

    .line 227
    .line 228
    const v5, 0x29664d22

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Llqv0;->a:Lu761;

    .line 235
    .line 236
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0xd

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v10, 0x6

    .line 262
    invoke-static {v10, v6, v4, v12, v14}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    new-instance v10, Lioe;

    .line 267
    .line 268
    invoke-direct {v10, v7, v1, v2}, Lioe;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    const v11, -0x10c193b9

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v10, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    shr-int/lit8 v9, v9, 0x3

    .line 279
    .line 280
    and-int/lit8 v9, v9, 0x70

    .line 281
    .line 282
    const/high16 v10, 0x30000000

    .line 283
    .line 284
    or-int v21, v9, v10

    .line 285
    .line 286
    const/16 v22, 0x180

    .line 287
    .line 288
    const/16 v23, 0xdec

    .line 289
    .line 290
    move-object v3, v5

    .line 291
    const/4 v5, 0x0

    .line 292
    move-object v15, v7

    .line 293
    move-object v7, v6

    .line 294
    const/4 v6, 0x0

    .line 295
    move-object v10, v8

    .line 296
    const-wide/16 v8, 0x0

    .line 297
    .line 298
    move-object v12, v10

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    move-object v14, v12

    .line 302
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    move-object/from16 v17, v14

    .line 305
    .line 306
    move-object/from16 v16, v15

    .line 307
    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    move-object/from16 v18, v16

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    move-object/from16 v20, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object/from16 v25, v18

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v0, v25

    .line 323
    .line 324
    move-object/from16 v25, v20

    .line 325
    .line 326
    move-object/from16 v20, v4

    .line 327
    .line 328
    move-object/from16 v4, p2

    .line 329
    .line 330
    invoke-static/range {v3 .. v23}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v20

    .line 334
    .line 335
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_13
    move-object v3, v4

    .line 340
    move-object v0, v7

    .line 341
    move-object/from16 v25, v8

    .line 342
    .line 343
    const v4, 0x296df69c

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    and-int/lit8 v4, v9, 0x7e

    .line 350
    .line 351
    shr-int/lit8 v5, v9, 0x3

    .line 352
    .line 353
    and-int/lit16 v6, v5, 0x380

    .line 354
    .line 355
    or-int/2addr v4, v6

    .line 356
    and-int/lit16 v5, v5, 0x1c00

    .line 357
    .line 358
    or-int/2addr v4, v5

    .line 359
    invoke-static {v0, v1, v2, v3, v4}, Lnoe;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    :goto_b
    const/16 v4, 0x14

    .line 366
    .line 367
    move v5, v4

    .line 368
    move/from16 v7, v24

    .line 369
    .line 370
    move-object/from16 v6, v25

    .line 371
    .line 372
    move-object v4, v0

    .line 373
    goto :goto_c

    .line 374
    :cond_14
    move-object v3, v4

    .line 375
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, p5

    .line 379
    .line 380
    move v7, v5

    .line 381
    move-object v4, v8

    .line 382
    move/from16 v5, p4

    .line 383
    .line 384
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-eqz v10, :cond_15

    .line 389
    .line 390
    new-instance v0, Ljoe;

    .line 391
    .line 392
    move-object/from16 v3, p2

    .line 393
    .line 394
    move/from16 v8, p8

    .line 395
    .line 396
    move/from16 v9, p9

    .line 397
    .line 398
    invoke-direct/range {v0 .. v9}, Ljoe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;ZII)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v3, -0xe59724e

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v2, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_6

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v6, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lhqv0;

    .line 94
    .line 95
    sget-object v8, Llx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object/from16 v19, v8

    .line 102
    .line 103
    check-cast v19, Lfx6;

    .line 104
    .line 105
    sget-object v8, Lb67;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lx57;

    .line 112
    .line 113
    const/high16 v11, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v13, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    ushr-long v17, v15, v7

    .line 135
    .line 136
    move/from16 p3, v7

    .line 137
    .line 138
    move-object/from16 v20, v8

    .line 139
    .line 140
    xor-long v7, v15, v17

    .line 141
    .line 142
    long-to-int v7, v7

    .line 143
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v15, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    if-eqz v16, :cond_b

    .line 163
    .line 164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_7

    .line 172
    .line 173
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v3, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v3, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v3, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v3, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v3, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-static {v3}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    add-float/2addr v12, v6

    .line 221
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v11, Ll8c;->a:Ll8c;

    .line 228
    .line 229
    invoke-virtual {v11, v1, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    neg-float v11, v12

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-static {v1, v12, v11, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-static {v1, v11, v3, v12}, Ltme;->a(Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    const/high16 v1, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v11, v1, v12, v2, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 272
    .line 273
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 274
    .line 275
    const/16 v12, 0x36

    .line 276
    .line 277
    invoke-static {v11, v2, v3, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v22

    .line 285
    ushr-long v24, v22, p3

    .line 286
    .line 287
    xor-long v12, v22, v24

    .line 288
    .line 289
    long-to-int v11, v12

    .line 290
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    if-eqz v13, :cond_a

    .line 303
    .line 304
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_8

    .line 312
    .line 313
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-static {v3, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v11, v3, v8, v3, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static {v3, v12}, Lnoe;->d(Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v3, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lcc71;->a:Lkotlin/Lazy;

    .line 344
    .line 345
    sget-object v1, Lkvz0;->a:Lkvz0;

    .line 346
    .line 347
    const-string v2, "<this>"

    .line 348
    .line 349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lcc71;->N:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ldz81;

    .line 359
    .line 360
    invoke-static {v7, v3, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    move-object/from16 v8, v20

    .line 365
    .line 366
    invoke-interface {v8, v3}, Lx57;->X(Landroidx/compose/runtime/Composer;)La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    sget v11, Le7w0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v9, v3, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    const-string v9, "CatchUpLockedBottomSheet_PWCText_title"

    .line 381
    .line 382
    const/16 v15, 0x36

    .line 383
    .line 384
    invoke-static {v15, v3, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    move/from16 v16, v11

    .line 389
    .line 390
    new-instance v11, Leke1;

    .line 391
    .line 392
    const/4 v12, 0x3

    .line 393
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    move/from16 v20, v18

    .line 401
    .line 402
    const/16 v18, 0x1e0

    .line 403
    .line 404
    move/from16 v22, v12

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    move-object/from16 v23, v6

    .line 408
    .line 409
    move-object v6, v9

    .line 410
    move-wide/from16 v31, v13

    .line 411
    .line 412
    move-object v14, v8

    .line 413
    move-wide/from16 v8, v31

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v24, v14

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    move/from16 v25, v15

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    move/from16 v0, v20

    .line 423
    .line 424
    move-object/from16 v5, v23

    .line 425
    .line 426
    move/from16 v20, v4

    .line 427
    .line 428
    move/from16 v4, v16

    .line 429
    .line 430
    move-object/from16 v16, v3

    .line 431
    .line 432
    move-object/from16 v3, v24

    .line 433
    .line 434
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, v16

    .line 438
    .line 439
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-static {v7, v6, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v7, Lcc71;->M:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ldz81;

    .line 456
    .line 457
    invoke-static {v7, v6, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v3, v6}, Lx57;->O(Landroidx/compose/runtime/Composer;)La1f1;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v6, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    const-string v3, "CatchUpLockedBottomSheet_PWCText_subtitle"

    .line 474
    .line 475
    const/16 v15, 0x36

    .line 476
    .line 477
    invoke-static {v15, v6, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    new-instance v11, Leke1;

    .line 482
    .line 483
    const/4 v4, 0x3

    .line 484
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    move-object v6, v3

    .line 489
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v6, v16

    .line 493
    .line 494
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-static {v3, v6, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lcc71;->O:Lkotlin/Lazy;

    .line 505
    .line 506
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ldz81;

    .line 511
    .line 512
    invoke-static {v1, v6, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    sget-object v3, Lxjc;->a:Lxjc;

    .line 517
    .line 518
    sget-object v2, Lgkc;->f:Lgkc;

    .line 519
    .line 520
    const/high16 v1, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    shl-int/lit8 v4, v20, 0xc

    .line 527
    .line 528
    const v5, 0xe000

    .line 529
    .line 530
    .line 531
    and-int/2addr v4, v5

    .line 532
    or-int/lit16 v4, v4, 0x1b6

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    const v30, 0x1fff7e8

    .line 537
    .line 538
    .line 539
    move/from16 v27, v4

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v6, 0x0

    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    move-object/from16 v26, v16

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    move-object/from16 v5, p1

    .line 574
    .line 575
    move-object/from16 v0, p2

    .line 576
    .line 577
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v6, v26

    .line 581
    .line 582
    if-nez v0, :cond_9

    .line 583
    .line 584
    const v1, -0x79bc48fc

    .line 585
    .line 586
    .line 587
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_9
    const v1, -0x79bc48fb

    .line 595
    .line 596
    .line 597
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v6}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/4 v12, 0x0

    .line 605
    invoke-static {v1, v6, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v6, v12}, Lnoe;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    throw v16

    .line 629
    :cond_b
    const/16 v16, 0x0

    .line 630
    .line 631
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw v16

    .line 635
    :cond_c
    move-object v0, v1

    .line 636
    move-object v6, v3

    .line 637
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 638
    .line 639
    .line 640
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_d

    .line 645
    .line 646
    new-instance v2, Lkoe;

    .line 647
    .line 648
    move-object/from16 v3, p0

    .line 649
    .line 650
    move/from16 v4, p4

    .line 651
    .line 652
    invoke-direct {v2, v4, v3, v5, v0}, Lkoe;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 653
    .line 654
    .line 655
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 656
    .line 657
    :cond_d
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, -0x6dd3bfc0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v6

    .line 25
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_1
    and-int/2addr v0, v3

    .line 35
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v0, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lhqv0;

    .line 51
    .line 52
    sget-object v0, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v10, v0

    .line 59
    check-cast v10, Lfx6;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/16 v5, 0xf

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "CatchUpLockedBottomSheet_CheckFree_Box"

    .line 88
    .line 89
    const/16 v2, 0x30

    .line 90
    .line 91
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 101
    .line 102
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const/16 v5, 0x20

    .line 111
    .line 112
    ushr-long v11, v2, v5

    .line 113
    .line 114
    xor-long/2addr v2, v11

    .line 115
    long-to-int v2, v2

    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v5, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcc71;->a:Lkotlin/Lazy;

    .line 183
    .line 184
    const-string v0, "<this>"

    .line 185
    .line 186
    sget-object v1, Lkvz0;->a:Lkvz0;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcc71;->L:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ldz81;

    .line 198
    .line 199
    invoke-static {v0, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v0, Lb67;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lx57;

    .line 210
    .line 211
    invoke-interface {v0, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget v1, Le7w0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v0, v7, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    new-instance v12, Leke1;

    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-direct {v12, v0}, Leke1;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v18, 0xc00000

    .line 232
    .line 233
    const/16 v19, 0x161

    .line 234
    .line 235
    move-object/from16 v17, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    sget-object v15, Lqme1;->c:Lqme1;

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    throw v0

    .line 256
    :cond_4
    move-object/from16 v17, v7

    .line 257
    .line 258
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    new-instance v1, Lloe;

    .line 268
    .line 269
    invoke-direct {v1, v6, v4}, Lloe;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x5751324c

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v1, Llqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lhqv0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lhqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    ushr-long v5, v3, v5

    .line 75
    .line 76
    xor-long/2addr v3, v5

    .line 77
    long-to-int v3, v3

    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v5, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {p0, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {p0, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {p0, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {p0, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {p0, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "CatchUpLockedBottomSheet_Hero_Image"

    .line 151
    .line 152
    const/16 v2, 0x36

    .line 153
    .line 154
    invoke-static {v2, p0, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lq4p$a;->a:Lq4p$a;

    .line 164
    .line 165
    const/16 v1, 0x30

    .line 166
    .line 167
    invoke-static {v0, p0, v1}, Ltme;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    throw p0

    .line 179
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    new-instance v0, Lmoe;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Lmoe;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_4
    return-void
.end method

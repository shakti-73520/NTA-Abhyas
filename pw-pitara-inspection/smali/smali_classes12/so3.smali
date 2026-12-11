.class public final Lso3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwis0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwis0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lwis0;-><init>(IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lso3;->a:Lwis0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lwis0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4c05d572    # 3.508372E7f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move/from16 v0, p0

    .line 11
    .line 12
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p9, v1

    .line 22
    .line 23
    and-int/lit8 v2, p9, 0x30

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    :cond_2
    move-object/from16 v9, p2

    .line 42
    .line 43
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    :cond_3
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    and-int/lit8 v2, p10, 0x8

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    or-int/lit16 v1, v1, 0xc00

    .line 60
    .line 61
    move-wide/from16 v6, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-wide/from16 v6, p3

    .line 65
    .line 66
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v4, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v4

    .line 78
    :goto_4
    or-int/lit16 v4, v1, 0x2000

    .line 79
    .line 80
    and-int/lit8 v10, p10, 0x20

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    const v4, 0x32000

    .line 85
    .line 86
    .line 87
    or-int/2addr v4, v1

    .line 88
    :cond_6
    move-object/from16 v1, p6

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/high16 v1, 0x30000

    .line 92
    .line 93
    and-int v1, p9, v1

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    move-object/from16 v1, p6

    .line 98
    .line 99
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/high16 v11, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/high16 v11, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v11

    .line 111
    :goto_6
    const v11, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v11, v4

    .line 115
    const v12, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x1

    .line 120
    if-eq v11, v12, :cond_9

    .line 121
    .line 122
    move v11, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move v11, v13

    .line 125
    :goto_7
    and-int/lit8 v12, v4, 0x1

    .line 126
    .line 127
    invoke-interface {v5, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_13

    .line 132
    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v11, p9, 0x1

    .line 137
    .line 138
    const v12, -0xe001

    .line 139
    .line 140
    .line 141
    if-eqz v11, :cond_b

    .line 142
    .line 143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_a

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    and-int v2, v4, v12

    .line 154
    .line 155
    move-object/from16 v12, p5

    .line 156
    .line 157
    move-object v3, v1

    .line 158
    move v4, v2

    .line 159
    :goto_8
    move-wide v1, v6

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    :goto_9
    if-eqz v2, :cond_c

    .line 162
    .line 163
    int-to-float v2, v13

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-long v6, v6

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move v11, v4

    .line 174
    const/16 p8, 0x20

    .line 175
    .line 176
    int-to-long v3, v2

    .line 177
    shl-long v6, v6, p8

    .line 178
    .line 179
    const-wide v15, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v3, v15

    .line 185
    or-long/2addr v3, v6

    .line 186
    move-wide v6, v3

    .line 187
    goto :goto_a

    .line 188
    :cond_c
    move v11, v4

    .line 189
    :goto_a
    invoke-static {v13, v5, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    and-int v3, v11, v12

    .line 194
    .line 195
    if-eqz v10, :cond_d

    .line 196
    .line 197
    sget-object v1, Lso3;->a:Lwis0;

    .line 198
    .line 199
    :cond_d
    move-object v12, v2

    .line 200
    move v4, v3

    .line 201
    move-object v3, v1

    .line 202
    goto :goto_8

    .line 203
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 204
    .line 205
    .line 206
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-ne v6, v7, :cond_e

    .line 215
    .line 216
    new-instance v6, Loti0;

    .line 217
    .line 218
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-direct {v6, v10}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    move-object v10, v6

    .line 227
    check-cast v10, Loti0;

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v10, v6}, Loti0;->g(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v10, Loti0;->b:Lfti0;

    .line 237
    .line 238
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_10

    .line 249
    .line 250
    iget-object v6, v10, Loti0;->c:Lfti0;

    .line 251
    .line 252
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_f

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    const v4, -0x250b59d0

    .line 266
    .line 267
    .line 268
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    move-wide v9, v1

    .line 275
    goto :goto_d

    .line 276
    :cond_10
    :goto_c
    const v6, -0x2517768a

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-ne v6, v7, :cond_11

    .line 287
    .line 288
    sget-wide v13, Lvbg1;->b:J

    .line 289
    .line 290
    new-instance v6, Lvbg1;

    .line 291
    .line 292
    invoke-direct {v6, v13, v14}, Lvbg1;-><init>(J)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    move-object v11, v6

    .line 303
    check-cast v11, Lfti0;

    .line 304
    .line 305
    sget-object v6, Lx7o;->h:Lu761;

    .line 306
    .line 307
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lhns;

    .line 312
    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    if-ne v13, v7, :cond_12

    .line 318
    .line 319
    new-instance v13, Lmo3;

    .line 320
    .line 321
    invoke-direct {v13, v11}, Lmo3;-><init>(Lfti0;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    new-instance v7, Lsiw;

    .line 330
    .line 331
    invoke-direct {v7, v1, v2, v6, v13}, Lsiw;-><init>(JLhns;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Loo3;

    .line 335
    .line 336
    move-object/from16 v13, p2

    .line 337
    .line 338
    move-object/from16 v14, p7

    .line 339
    .line 340
    invoke-direct/range {v9 .. v14}, Loo3;-><init>(Loti0;Lfti0;Lcv21;Landroidx/compose/ui/Modifier;Lthl;)V

    .line 341
    .line 342
    .line 343
    const v6, 0x6a9e70ab

    .line 344
    .line 345
    .line 346
    invoke-static {v6, v9, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    and-int/lit8 v9, v4, 0x70

    .line 351
    .line 352
    or-int/lit16 v9, v9, 0xc00

    .line 353
    .line 354
    shr-int/lit8 v4, v4, 0x9

    .line 355
    .line 356
    and-int/lit16 v4, v4, 0x380

    .line 357
    .line 358
    or-int/2addr v4, v9

    .line 359
    move-wide v9, v1

    .line 360
    move-object v1, v7

    .line 361
    const/4 v7, 0x0

    .line 362
    move-object v2, v6

    .line 363
    move v6, v4

    .line 364
    move-object v4, v2

    .line 365
    move-object v2, v8

    .line 366
    invoke-static/range {v1 .. v7}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    :goto_d
    move-object v13, v3

    .line 373
    move-wide v10, v9

    .line 374
    goto :goto_e

    .line 375
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v12, p5

    .line 379
    .line 380
    move-object v13, v1

    .line 381
    move-wide v10, v6

    .line 382
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_14

    .line 387
    .line 388
    new-instance v6, Lpo3;

    .line 389
    .line 390
    move-object/from16 v8, p1

    .line 391
    .line 392
    move-object/from16 v9, p2

    .line 393
    .line 394
    move-object/from16 v14, p7

    .line 395
    .line 396
    move/from16 v15, p9

    .line 397
    .line 398
    move/from16 v16, p10

    .line 399
    .line 400
    move v7, v0

    .line 401
    invoke-direct/range {v6 .. v16}, Lpo3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lthl;II)V

    .line 402
    .line 403
    .line 404
    iput-object v6, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_14
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ld3p0;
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x27f7a2e1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    and-int/lit8 v0, v6, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v6

    .line 28
    :goto_1
    and-int/lit8 v1, p7, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    and-int/lit8 v2, v6, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_4
    :goto_3
    or-int/lit16 v2, v0, 0x180

    .line 52
    .line 53
    and-int/lit8 v3, p7, 0x8

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    or-int/lit16 v2, v0, 0xd80

    .line 58
    .line 59
    :cond_5
    move-object/from16 v0, p3

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_6
    and-int/lit16 v0, v6, 0xc00

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    move-object/from16 v0, p3

    .line 67
    .line 68
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    const/16 v4, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v4

    .line 80
    :goto_5
    or-int/lit16 v2, v2, 0x6000

    .line 81
    .line 82
    const/high16 v4, 0x30000

    .line 83
    .line 84
    and-int/2addr v4, v6

    .line 85
    move-object/from16 v10, p4

    .line 86
    .line 87
    if-nez v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    const/high16 v4, 0x20000

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/high16 v4, 0x10000

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v4

    .line 101
    :cond_9
    const v4, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v4, v2

    .line 105
    const v5, 0x12492

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    if-eq v4, v5, :cond_a

    .line 110
    .line 111
    move v4, v13

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/4 v4, 0x0

    .line 114
    :goto_7
    and-int/lit8 v5, v2, 0x1

    .line 115
    .line 116
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_d

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    :cond_b
    move-object v8, p1

    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    sget-object p1, Lyvg0;->a:Lf3p0;

    .line 130
    .line 131
    move-object v9, p1

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move-object v9, v0

    .line 134
    :goto_8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    const p1, 0x7fffe

    .line 137
    .line 138
    .line 139
    and-int v12, v2, p1

    .line 140
    .line 141
    move-object v7, p0

    .line 142
    invoke-static/range {v7 .. v12}, Lxwg0;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    move-object v2, v8

    .line 146
    move-object v4, v9

    .line 147
    move v3, v13

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    move-object v2, p1

    .line 153
    move/from16 v3, p2

    .line 154
    .line 155
    move-object v4, v0

    .line 156
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_e

    .line 161
    .line 162
    new-instance v0, Lko3;

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    move-object/from16 v5, p4

    .line 166
    .line 167
    move/from16 v7, p7

    .line 168
    .line 169
    invoke-direct/range {v0 .. v7}, Lko3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLd3p0;Lthl;II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_e
    return-void
.end method

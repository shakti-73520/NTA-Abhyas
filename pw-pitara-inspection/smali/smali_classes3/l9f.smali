.class public final Ll9f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljlq;

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e23d70a    # 0.16f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1, v3}, Ljlq;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ll9f;->a:Ljlq;

    .line 15
    .line 16
    new-instance v0, Ljlq;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const v2, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    const v4, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v4, v1, v2, v3}, Ljlq;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ll9f;->b:Ljlq;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lv6f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lv6f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "handleEvent"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x115c6bda

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    and-int/lit16 v4, v0, 0x2493

    .line 76
    .line 77
    const/16 v7, 0x2492

    .line 78
    .line 79
    if-eq v4, v7, :cond_4

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_f

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    iget-object v4, v1, Lv6f;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v11, v4

    .line 101
    check-cast v11, Luw41;

    .line 102
    .line 103
    if-nez v11, :cond_5

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_10

    .line 110
    .line 111
    new-instance v0, Lr8f;

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move/from16 v6, p6

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lr8f;-><init>(Lv6f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    .line 118
    .line 119
    .line 120
    :goto_5
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    move-object v15, v2

    .line 124
    move v1, v5

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v2, v3, :cond_6

    .line 132
    .line 133
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 134
    .line 135
    invoke-static {v2, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v2, Lkqp;

    .line 143
    .line 144
    invoke-static {v15, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v4, v3, :cond_7

    .line 153
    .line 154
    new-instance v4, Loti0;

    .line 155
    .line 156
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-direct {v4, v5}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Loti0;->g(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v4, Loti0;

    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/4 v7, 0x0

    .line 176
    if-ne v5, v3, :cond_8

    .line 177
    .line 178
    invoke-static {v7, v14}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_8
    check-cast v5, Lfti0;

    .line 183
    .line 184
    const v12, 0x2bf1226c

    .line 185
    .line 186
    .line 187
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget-object v12, Lx7o;->h:Lu761;

    .line 191
    .line 192
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lhns;

    .line 197
    .line 198
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v14}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-interface {v12, v13}, Lhns;->toPx-0680j_4(F)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v14}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-static {v14, v14}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/16 v6, 0xc

    .line 225
    .line 226
    invoke-static {v13, v8, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget v8, Lewv0;->$stable:I

    .line 239
    .line 240
    invoke-virtual {v7, v14, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    const/high16 v13, 0x3f000000    # 0.5f

    .line 245
    .line 246
    invoke-static {v7, v8, v13}, Litj;->c(JF)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    or-int v13, v13, v17

    .line 259
    .line 260
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    or-int v13, v13, v17

    .line 265
    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-nez v13, :cond_9

    .line 271
    .line 272
    if-ne v9, v3, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v9, Ls8f;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-direct {v9, v4, v2, v10, v13}, Ls8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const v13, 0xe000

    .line 290
    .line 291
    .line 292
    and-int/2addr v0, v13

    .line 293
    const/16 v13, 0x4000

    .line 294
    .line 295
    if-ne v0, v13, :cond_b

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_b
    const/4 v0, 0x0

    .line 300
    :goto_6
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    or-int/2addr v0, v13

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    if-ne v13, v3, :cond_d

    .line 312
    .line 313
    :cond_c
    new-instance v13, Lh9f;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-direct {v13, v1, v9, v0}, Lh9f;-><init>(ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    invoke-static {v14, v2, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v3, :cond_e

    .line 332
    .line 333
    new-instance v0, Lu8f;

    .line 334
    .line 335
    invoke-direct {v0, v5}, Lu8f;-><init>(Lfti0;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    const/4 v2, 0x6

    .line 344
    invoke-static {v0, v14, v2}, Lg5v;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lk5v;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v2, Ligt;

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    invoke-direct {v2, v13, v13, v13}, Ligt;-><init>(ZZZ)V

    .line 352
    .line 353
    .line 354
    move-wide/from16 v18, v7

    .line 355
    .line 356
    move-object v8, v2

    .line 357
    move-wide/from16 v2, v18

    .line 358
    .line 359
    move-object v7, v0

    .line 360
    new-instance v0, Lv8f;

    .line 361
    .line 362
    move-object v1, v6

    .line 363
    move-object v6, v5

    .line 364
    move-object v5, v1

    .line 365
    move-object/from16 v13, p3

    .line 366
    .line 367
    move-object v1, v4

    .line 368
    move-object/from16 v16, v8

    .line 369
    .line 370
    move-object v4, v9

    .line 371
    move v8, v12

    .line 372
    move-object/from16 v9, p0

    .line 373
    .line 374
    move-object/from16 v12, p2

    .line 375
    .line 376
    invoke-direct/range {v0 .. v13}, Lv8f;-><init>(Loti0;JLkotlin/jvm/functions/Function0;Lfj01;Lfti0;Lk5v;FLv6f;Lfti0;Luw41;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    move-object v1, v4

    .line 380
    const v2, 0x1075e63

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const/16 v5, 0x1b0

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    move-object v4, v14

    .line 391
    move-object/from16 v2, v16

    .line 392
    .line 393
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_f
    move-object v15, v2

    .line 398
    move-object v4, v14

    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-eqz v7, :cond_10

    .line 407
    .line 408
    new-instance v0, Lw8f;

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move/from16 v5, p4

    .line 417
    .line 418
    move/from16 v6, p6

    .line 419
    .line 420
    move-object v2, v15

    .line 421
    invoke-direct/range {v0 .. v6}, Lw8f;-><init>(Lv6f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_10
    return-void
.end method

.method public static final b(Lc25;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v1, -0x12b7d546

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v10, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v10

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v11, 0x20

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x93

    .line 55
    .line 56
    const/16 v3, 0x92

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v12

    .line 65
    :goto_3
    and-int/2addr v1, v4

    .line 66
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 80
    .line 81
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v7, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v9, v9}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget v4, Ls4w0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v3, v9, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v1, v2, v3, v4, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v6, 0xf

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    ushr-long v10, v3, v11

    .line 186
    .line 187
    xor-long/2addr v3, v10

    .line 188
    long-to-int v3, v3

    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v6, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_5

    .line 209
    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v0, Lc25;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v9}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget v2, Le7w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v1, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    new-instance v14, Leke1;

    .line 280
    .line 281
    const/4 v1, 0x3

    .line 282
    invoke-direct {v14, v1}, Leke1;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v20, 0x1b0000

    .line 286
    .line 287
    const/16 v21, 0x181

    .line 288
    .line 289
    move-object/from16 v19, v9

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v15, 0x2

    .line 293
    const/16 v16, 0x2

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    throw v0

    .line 311
    :cond_6
    move-object/from16 v19, v9

    .line 312
    .line 313
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    new-instance v2, Lq8f;

    .line 323
    .line 324
    invoke-direct {v2, v0, v5, v7, v8}, Lq8f;-><init>(Lc25;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_7
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x769756a0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int/2addr v4, v0

    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 41
    .line 42
    const/16 v8, 0x12

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v10

    .line 50
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 51
    .line 52
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_11

    .line 57
    .line 58
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    invoke-static {v3}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 91
    .line 92
    invoke-static {v6, v13, v3, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    ushr-long v15, v13, v7

    .line 101
    .line 102
    xor-long/2addr v13, v15

    .line 103
    long-to-int v13, v13

    .line 104
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v15, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    if-eqz v16, :cond_10

    .line 126
    .line 127
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_3

    .line 135
    .line 136
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v3, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v3, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v3, v6, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v3, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    const v6, -0x1f939190

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_f

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/util/List;

    .line 197
    .line 198
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 199
    .line 200
    invoke-static {v3}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    invoke-static {v13, v15, v3, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 231
    .line 232
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v15

    .line 236
    ushr-long v18, v15, v7

    .line 237
    .line 238
    move-object/from16 v20, v6

    .line 239
    .line 240
    xor-long v5, v15, v18

    .line 241
    .line 242
    long-to-int v5, v5

    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v3, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    sget-object v15, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 257
    .line 258
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    if-eqz v16, :cond_e

    .line 263
    .line 264
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_4

    .line 272
    .line 273
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v3, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v3, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    const v6, -0x6a709308

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v14, v5, v6, v12}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const-string v14, "invalid weight; must be greater than zero"

    .line 318
    .line 319
    const-wide/16 v15, 0x0

    .line 320
    .line 321
    if-eqz v6, :cond_a

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lc25;

    .line 328
    .line 329
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 330
    .line 331
    .line 332
    and-int/lit8 v13, v4, 0x70

    .line 333
    .line 334
    if-ne v13, v7, :cond_5

    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    goto :goto_7

    .line 338
    :cond_5
    move v13, v10

    .line 339
    :goto_7
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v19

    .line 343
    or-int v13, v13, v19

    .line 344
    .line 345
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v13, :cond_6

    .line 350
    .line 351
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 352
    .line 353
    if-ne v7, v13, :cond_7

    .line 354
    .line 355
    :cond_6
    new-instance v7, Lo8f;

    .line 356
    .line 357
    invoke-direct {v7, v10, v2, v6}, Lo8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    float-to-double v9, v11

    .line 366
    cmpl-double v9, v9, v15

    .line 367
    .line 368
    if-lez v9, :cond_8

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_8
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_8
    new-instance v9, Lwnb0;

    .line 375
    .line 376
    cmpl-float v10, v11, v18

    .line 377
    .line 378
    if-lez v10, :cond_9

    .line 379
    .line 380
    move/from16 v13, v18

    .line 381
    .line 382
    :goto_9
    const/4 v10, 0x1

    .line 383
    goto :goto_a

    .line 384
    :cond_9
    move v13, v11

    .line 385
    goto :goto_9

    .line 386
    :goto_a
    invoke-direct {v9, v13, v10}, Lwnb0;-><init>(FZ)V

    .line 387
    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static {v6, v7, v9, v3, v10}, Ll9f;->b(Lc25;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    const/16 v7, 0x20

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_a
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 397
    .line 398
    .line 399
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/4 v6, 0x2

    .line 407
    if-ge v5, v6, :cond_d

    .line 408
    .line 409
    const v5, 0x1c63c0a6

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    float-to-double v9, v11

    .line 416
    cmpl-double v5, v9, v15

    .line 417
    .line 418
    if-lez v5, :cond_b

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_b
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_b
    new-instance v5, Lwnb0;

    .line 425
    .line 426
    cmpl-float v7, v11, v18

    .line 427
    .line 428
    if-lez v7, :cond_c

    .line 429
    .line 430
    move/from16 v13, v18

    .line 431
    .line 432
    :goto_c
    const/4 v10, 0x1

    .line 433
    goto :goto_d

    .line 434
    :cond_c
    move v13, v11

    .line 435
    goto :goto_c

    .line 436
    :goto_d
    invoke-direct {v5, v13, v10}, Lwnb0;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-static {v5, v3, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_d
    const/4 v7, 0x0

    .line 448
    const/4 v10, 0x1

    .line 449
    const v5, 0x1c64da31

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    move v5, v6

    .line 462
    move v10, v7

    .line 463
    move-object/from16 v6, v20

    .line 464
    .line 465
    const/16 v7, 0x20

    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    throw v17

    .line 473
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    throw v17

    .line 486
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 487
    .line 488
    .line 489
    :goto_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-eqz v3, :cond_12

    .line 494
    .line 495
    new-instance v4, Lp8f;

    .line 496
    .line 497
    invoke-direct {v4, v0, v1, v2}, Lp8f;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_12
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const v0, 0x1dc0d067

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-static {v6, v6}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-static {v6, v6}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v6, v6}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    move-object v7, p0

    .line 58
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object p1, v7

    .line 63
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 69
    .line 70
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const/16 v1, 0x20

    .line 79
    .line 80
    ushr-long v7, v3, v1

    .line 81
    .line 82
    xor-long/2addr v3, v7

    .line 83
    long-to-int v1, v3

    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v6, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v4, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v6, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v6, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {v6, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lebw;->a:Lkotlin/Lazy;

    .line 151
    .line 152
    const-string p0, "<this>"

    .line 153
    .line 154
    sget-object v0, Lguz0;->a:Lguz0;

    .line 155
    .line 156
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lebw;->h:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lddw;

    .line 166
    .line 167
    invoke-static {p0, v6, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v6}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    sget v0, Le7w0;->$stable:I

    .line 180
    .line 181
    invoke-virtual {p0, v6, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-static {v6}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v7, 0x38

    .line 205
    .line 206
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x0

    .line 217
    throw p0

    .line 218
    :cond_5
    move-object p1, p0

    .line 219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_6

    .line 227
    .line 228
    new-instance v0, Ll8f;

    .line 229
    .line 230
    invoke-direct {v0, p1, p2}, Ll8f;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_6
    return-void
.end method

.method public static final e(Luw41;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw41;",
            "Z",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu6f;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const v0, 0x3dc4504c

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v6, v8, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_a

    .line 97
    .line 98
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v13}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v19, 0x5

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v11, v12, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    ushr-long v16, v14, v7

    .line 161
    .line 162
    xor-long v14, v14, v16

    .line 163
    .line 164
    long-to-int v7, v14

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v14, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-eqz v15, :cond_9

    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_6

    .line 194
    .line 195
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v13, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lmx81;->a:Lkotlin/Lazy;

    .line 232
    .line 233
    const-string v7, "<this>"

    .line 234
    .line 235
    sget-object v10, Lnvz0;->a:Lnvz0;

    .line 236
    .line 237
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lmx81;->j0:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ldz81;

    .line 247
    .line 248
    invoke-static {v7, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    and-int/lit8 v9, v0, 0x70

    .line 253
    .line 254
    shr-int/lit8 v10, v0, 0x6

    .line 255
    .line 256
    and-int/lit16 v10, v10, 0x380

    .line 257
    .line 258
    or-int/2addr v9, v10

    .line 259
    invoke-static {v9, v13, v7, v5, v2}, Ll9f;->g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v13, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v6, v8, :cond_7

    .line 291
    .line 292
    new-instance v6, La9f;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-ne v9, v8, :cond_8

    .line 307
    .line 308
    new-instance v9, Lb9f;

    .line 309
    .line 310
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    move-object v11, v9

    .line 317
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    new-instance v8, Lc9f;

    .line 320
    .line 321
    invoke-direct {v8, v4, v3, v5}, Lc9f;-><init>(FLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    const v9, 0x7e3dd258

    .line 325
    .line 326
    .line 327
    invoke-static {v9, v8, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    and-int/lit8 v0, v0, 0xe

    .line 332
    .line 333
    const v8, 0x1b61b0

    .line 334
    .line 335
    .line 336
    or-int v14, v0, v8

    .line 337
    .line 338
    const/16 v15, 0x8

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const-string v10, "categorySheetPage"

    .line 342
    .line 343
    move-object v8, v6

    .line 344
    move-object v6, v1

    .line 345
    invoke-static/range {v6 .. v15}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    throw v0

    .line 357
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_b

    .line 365
    .line 366
    new-instance v0, Ld9f;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move/from16 v6, p6

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Ld9f;-><init>(Luw41;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;I)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    :cond_b
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x47f6eb5d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p1, p1}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0xd

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const/16 v2, 0x20

    .line 72
    .line 73
    ushr-long v6, v4, v2

    .line 74
    .line 75
    xor-long/2addr v4, v6

    .line 76
    long-to-int v2, v4

    .line 77
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v5, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {p1, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {p1, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {p1, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {p1, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p1}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget v2, Ls4w0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v1, p1, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {p1}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 216
    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    throw p0

    .line 220
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    new-instance v0, Le9f;

    .line 230
    .line 231
    invoke-direct {v0, p0, p2, v3}, Le9f;-><init>(Ljava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_5
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v1, -0x3b73c40f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    and-int/lit16 v5, v0, 0x180

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 68
    .line 69
    invoke-interface {v9, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_10

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    const v5, -0x2d92ed1e

    .line 78
    .line 79
    .line 80
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Lx7o;->h:Lu761;

    .line 84
    .line 85
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lhns;

    .line 90
    .line 91
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-interface {v5, v6}, Lhns;->toPx-0680j_4(F)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    move v10, v5

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    move v5, v6

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v5, v8

    .line 118
    :goto_4
    const/16 v11, 0x12c

    .line 119
    .line 120
    const/16 p1, 0x20

    .line 121
    .line 122
    sget-object v12, Ll9f;->a:Ljlq;

    .line 123
    .line 124
    move/from16 v16, v6

    .line 125
    .line 126
    invoke-static {v11, v7, v12, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move/from16 v17, v10

    .line 131
    .line 132
    const/16 v10, 0x30

    .line 133
    .line 134
    move/from16 v18, v11

    .line 135
    .line 136
    const/16 v11, 0x1c

    .line 137
    .line 138
    move/from16 v19, v7

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    move/from16 v20, v8

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move/from16 v15, v17

    .line 145
    .line 146
    move/from16 v2, v18

    .line 147
    .line 148
    move/from16 v13, v19

    .line 149
    .line 150
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    neg-float v8, v15

    .line 159
    :goto_5
    invoke-static {v2, v13, v12, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/16 v10, 0x30

    .line 164
    .line 165
    const/16 v11, 0x1c

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v2, v5

    .line 169
    move v5, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v5 .. v11}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 183
    .line 184
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    const/high16 v10, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-static {v8, v11, v12, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v8, 0x30

    .line 224
    .line 225
    invoke-static {v7, v6, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    ushr-long v11, v7, p1

    .line 234
    .line 235
    xor-long/2addr v7, v11

    .line 236
    long-to-int v7, v7

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v11, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-eqz v12, :cond_f

    .line 257
    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_7

    .line 266
    .line 267
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v9, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    or-int/2addr v3, v6

    .line 312
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 317
    .line 318
    if-nez v3, :cond_8

    .line 319
    .line 320
    if-ne v6, v11, :cond_9

    .line 321
    .line 322
    :cond_8
    new-instance v6, Lka7;

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    invoke-direct {v6, v3, v2, v5}, Lka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-static {v15, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    and-int/lit16 v2, v1, 0x380

    .line 338
    .line 339
    const/16 v5, 0x100

    .line 340
    .line 341
    if-ne v2, v5, :cond_a

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move v7, v13

    .line 346
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez v7, :cond_b

    .line 351
    .line 352
    if-ne v2, v11, :cond_c

    .line 353
    .line 354
    :cond_b
    new-instance v2, Lg9f;

    .line 355
    .line 356
    invoke-direct {v2, v14, v13}, Lg9f;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    move-object v7, v2

    .line 363
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    const/16 v8, 0xe

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v9, v13}, Ll9f;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    float-to-double v2, v10

    .line 377
    const-wide/16 v4, 0x0

    .line 378
    .line 379
    cmpl-double v2, v2, v4

    .line 380
    .line 381
    if-lez v2, :cond_d

    .line 382
    .line 383
    :goto_8
    move v2, v1

    .line 384
    goto :goto_9

    .line 385
    :cond_d
    const-string v2, "invalid weight; must be greater than zero"

    .line 386
    .line 387
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :goto_9
    new-instance v1, Lwnb0;

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-direct {v1, v10, v3}, Lwnb0;-><init>(FZ)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v3, v9}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v9}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    sget v4, Le7w0;->$stable:I

    .line 414
    .line 415
    invoke-virtual {v3, v9, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    new-instance v6, Leke1;

    .line 420
    .line 421
    const/4 v7, 0x3

    .line 422
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 423
    .line 424
    .line 425
    shl-int/2addr v2, v7

    .line 426
    and-int/lit8 v2, v2, 0x70

    .line 427
    .line 428
    const/high16 v7, 0x1b0000

    .line 429
    .line 430
    or-int v12, v2, v7

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move/from16 v19, v13

    .line 434
    .line 435
    const/16 v13, 0x180

    .line 436
    .line 437
    const/4 v7, 0x1

    .line 438
    const/4 v8, 0x2

    .line 439
    move-object v2, v11

    .line 440
    move-object v11, v9

    .line 441
    const/4 v9, 0x0

    .line 442
    move-object v0, v2

    .line 443
    move/from16 v14, v19

    .line 444
    .line 445
    move-object/from16 v2, p2

    .line 446
    .line 447
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v9, v11

    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v0, :cond_e

    .line 456
    .line 457
    new-instance v1, Lj8f;

    .line 458
    .line 459
    invoke-direct {v1, v14}, Lj8f;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    invoke-static {v15, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/4 v1, 0x6

    .line 472
    invoke-static {v0, v9, v1}, Ll9f;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 480
    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    throw v0

    .line 484
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_11

    .line 492
    .line 493
    new-instance v1, Lk8f;

    .line 494
    .line 495
    move/from16 v3, p0

    .line 496
    .line 497
    move-object/from16 v14, p3

    .line 498
    .line 499
    move/from16 v4, p4

    .line 500
    .line 501
    invoke-direct {v1, v3, v2, v14, v4}, Lk8f;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    :cond_11
    return-void
.end method

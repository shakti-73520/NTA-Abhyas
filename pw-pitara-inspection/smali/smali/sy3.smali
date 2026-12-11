.class public final Lsy3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Lsy3;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lpdg1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lpdg1<",
            "TS;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltz3<",
            "TS;>;",
            "Ly6p;",
            ">;",
            "Landroidx/compose/ui/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lvr10<",
            "-",
            "Ldz3;",
            "-TS;-",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x1e804e2f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v4, p8, 0x1

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v5, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v5, v7, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    :goto_3
    and-int/lit16 v6, v7, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v6

    .line 76
    :cond_6
    and-int/lit8 v6, p8, 0x4

    .line 77
    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0xc00

    .line 81
    .line 82
    :cond_7
    move-object/from16 v10, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v10, v7, 0xc00

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    move-object/from16 v10, p3

    .line 90
    .line 91
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_9

    .line 96
    .line 97
    const/16 v11, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v11, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v11

    .line 103
    :goto_6
    and-int/lit8 v11, p8, 0x8

    .line 104
    .line 105
    if-eqz v11, :cond_b

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    :cond_a
    move-object/from16 v12, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v12, v7, 0x6000

    .line 113
    .line 114
    if-nez v12, :cond_a

    .line 115
    .line 116
    move-object/from16 v12, p4

    .line 117
    .line 118
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_c

    .line 123
    .line 124
    const/16 v13, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v13, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v13

    .line 130
    :goto_8
    const/high16 v13, 0x30000

    .line 131
    .line 132
    and-int/2addr v13, v7

    .line 133
    if-nez v13, :cond_e

    .line 134
    .line 135
    move-object/from16 v13, p5

    .line 136
    .line 137
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_d

    .line 142
    .line 143
    const/high16 v14, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v14

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move-object/from16 v13, p5

    .line 151
    .line 152
    :goto_a
    const v14, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v14, v0

    .line 156
    const v15, 0x12492

    .line 157
    .line 158
    .line 159
    const/16 p6, 0x20

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    if-eq v14, v15, :cond_f

    .line 165
    .line 166
    move v14, v9

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move/from16 v14, v16

    .line 169
    .line 170
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 171
    .line 172
    invoke-interface {v8, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_39

    .line 177
    .line 178
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    if-eqz v4, :cond_10

    .line 181
    .line 182
    move-object v15, v14

    .line 183
    goto :goto_c

    .line 184
    :cond_10
    move-object v15, v5

    .line 185
    :goto_c
    if-eqz v6, :cond_11

    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 193
    .line 194
    move-object v10, v4

    .line 195
    :cond_11
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-eqz v11, :cond_13

    .line 198
    .line 199
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-ne v5, v4, :cond_12

    .line 204
    .line 205
    sget-object v5, Lsy3$d;->c:Lsy3$d;

    .line 206
    .line 207
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    move-object v12, v5

    .line 213
    :cond_13
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    sget-object v5, Lx7o;->n:Lu761;

    .line 216
    .line 217
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lxkb0;

    .line 222
    .line 223
    and-int/lit8 v0, v0, 0xe

    .line 224
    .line 225
    if-ne v0, v2, :cond_14

    .line 226
    .line 227
    move v6, v9

    .line 228
    goto :goto_d

    .line 229
    :cond_14
    move/from16 v6, v16

    .line 230
    .line 231
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-nez v6, :cond_15

    .line 236
    .line 237
    if-ne v11, v4, :cond_16

    .line 238
    .line 239
    :cond_15
    new-instance v11, Lwz3;

    .line 240
    .line 241
    invoke-direct {v11, v1, v10, v5}, Lwz3;-><init>(Lpdg1;Landroidx/compose/ui/b;Lxkb0;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_16
    check-cast v11, Lwz3;

    .line 248
    .line 249
    if-ne v0, v2, :cond_17

    .line 250
    .line 251
    move v6, v9

    .line 252
    goto :goto_e

    .line 253
    :cond_17
    move/from16 v6, v16

    .line 254
    .line 255
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v6, :cond_18

    .line 260
    .line 261
    if-ne v2, v4, :cond_19

    .line 262
    .line 263
    :cond_18
    iget-object v2, v1, Lpdg1;->a:Lveg1;

    .line 264
    .line 265
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-array v6, v9, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v2, v6, v16

    .line 272
    .line 273
    invoke-static {v6}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_19
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 281
    .line 282
    const/4 v6, 0x4

    .line 283
    if-ne v0, v6, :cond_1a

    .line 284
    .line 285
    move v0, v9

    .line 286
    goto :goto_f

    .line 287
    :cond_1a
    move/from16 v0, v16

    .line 288
    .line 289
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-nez v0, :cond_1b

    .line 294
    .line 295
    if-ne v6, v4, :cond_1c

    .line 296
    .line 297
    :cond_1b
    invoke-static {}, Lnc21;->b()Lzsi0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1c
    move-object v0, v6

    .line 305
    check-cast v0, Lzsi0;

    .line 306
    .line 307
    iget-object v6, v1, Lpdg1;->a:Lveg1;

    .line 308
    .line 309
    iget-object v9, v1, Lpdg1;->d:Lfti0;

    .line 310
    .line 311
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_1d

    .line 320
    .line 321
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_1d
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_22

    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const/4 v3, 0x1

    .line 350
    if-ne v1, v3, :cond_1e

    .line 351
    .line 352
    move/from16 v1, v16

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_1f

    .line 367
    .line 368
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_1f
    iget v1, v0, Lmc21;->e:I

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    if-ne v1, v3, :cond_20

    .line 382
    .line 383
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_21

    .line 392
    .line 393
    :cond_20
    invoke-virtual {v0}, Lzsi0;->g()V

    .line 394
    .line 395
    .line 396
    :cond_21
    iput-object v10, v11, Lwz3;->b:Landroidx/compose/ui/b;

    .line 397
    .line 398
    iput-object v5, v11, Lwz3;->c:Lxkb0;

    .line 399
    .line 400
    :cond_22
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_26

    .line 413
    .line 414
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_26

    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v3, 0x0

    .line 429
    :goto_10
    move-object v5, v1

    .line 430
    check-cast v5, Lq561;

    .line 431
    .line 432
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    move-object/from16 p1, v1

    .line 437
    .line 438
    if-eqz v17, :cond_24

    .line 439
    .line 440
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {v12, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_23

    .line 461
    .line 462
    :goto_11
    const/4 v1, -0x1

    .line 463
    goto :goto_12

    .line 464
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_24
    const/4 v3, -0x1

    .line 470
    goto :goto_11

    .line 471
    :goto_12
    if-ne v3, v1, :cond_25

    .line 472
    .line 473
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_25
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_26
    :goto_13
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_28

    .line 497
    .line 498
    invoke-virtual {v6}, Lveg1;->a()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_27

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_27
    const v1, 0x755c7cd3

    .line 510
    .line 511
    .line 512
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    move-object v5, v2

    .line 519
    move-object v7, v4

    .line 520
    move-object v1, v11

    .line 521
    move-object v11, v0

    .line 522
    move-object/from16 v0, p2

    .line 523
    .line 524
    goto :goto_16

    .line 525
    :cond_28
    :goto_14
    const v1, 0x75350ad1

    .line 526
    .line 527
    .line 528
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lzsi0;->g()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    const/4 v1, 0x0

    .line 539
    :goto_15
    if-ge v1, v9, :cond_29

    .line 540
    .line 541
    move-object v5, v2

    .line 542
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object v6, v0

    .line 547
    new-instance v0, Lsy3$e;

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object v7, v4

    .line 552
    move-object v4, v11

    .line 553
    move-object v11, v6

    .line 554
    move-object v6, v13

    .line 555
    move v13, v1

    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, Lsy3$e;-><init>(Lpdg1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lwz3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lvr10;)V

    .line 559
    .line 560
    .line 561
    move-object v1, v3

    .line 562
    move-object v3, v0

    .line 563
    move-object v0, v1

    .line 564
    move-object v1, v4

    .line 565
    const v4, -0x16ceaa7

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v11, v2, v3}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v2, v13, 0x1

    .line 576
    .line 577
    move-object/from16 v13, p5

    .line 578
    .line 579
    move-object v4, v7

    .line 580
    move-object v0, v11

    .line 581
    move/from16 v7, p7

    .line 582
    .line 583
    move-object v11, v1

    .line 584
    move v1, v2

    .line 585
    move-object v2, v5

    .line 586
    goto :goto_15

    .line 587
    :cond_29
    move-object v5, v2

    .line 588
    move-object v7, v4

    .line 589
    move-object v1, v11

    .line 590
    move-object v11, v0

    .line 591
    move-object/from16 v0, p2

    .line 592
    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lpdg1;->g()Lpdg1$b;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    or-int/2addr v2, v3

    .line 609
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-nez v2, :cond_2a

    .line 614
    .line 615
    if-ne v3, v7, :cond_2b

    .line 616
    .line 617
    :cond_2a
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    move-object v3, v2

    .line 622
    check-cast v3, Ly6p;

    .line 623
    .line 624
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_2b
    check-cast v3, Ly6p;

    .line 628
    .line 629
    iget-object v2, v1, Lwz3;->a:Lpdg1;

    .line 630
    .line 631
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 632
    .line 633
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    if-nez v4, :cond_2c

    .line 642
    .line 643
    if-ne v6, v7, :cond_2d

    .line 644
    .line 645
    :cond_2c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_2d
    check-cast v6, Lfti0;

    .line 655
    .line 656
    iget-object v3, v3, Ly6p;->d:Lhc51;

    .line 657
    .line 658
    invoke-static {v3, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    iget-object v3, v2, Lpdg1;->a:Lveg1;

    .line 663
    .line 664
    invoke-virtual {v3}, Lveg1;->a()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iget-object v2, v2, Lpdg1;->d:Lfti0;

    .line 669
    .line 670
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_2e

    .line 679
    .line 680
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-interface {v6, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_2e
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    if-eqz v2, :cond_2f

    .line 691
    .line 692
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-interface {v6, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_2f
    :goto_17
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    const/4 v13, 0x0

    .line 708
    if-eqz v2, :cond_33

    .line 709
    .line 710
    const v2, 0x50a652f9

    .line 711
    .line 712
    .line 713
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 714
    .line 715
    .line 716
    move-object v4, v1

    .line 717
    iget-object v1, v4, Lwz3;->a:Lpdg1;

    .line 718
    .line 719
    move-object v2, v5

    .line 720
    const/4 v5, 0x0

    .line 721
    const/4 v6, 0x2

    .line 722
    move-object v3, v2

    .line 723
    sget-object v2, Lqoi1;->h:Llqg1;

    .line 724
    .line 725
    move-object/from16 v17, v3

    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    move-object/from16 v18, v8

    .line 729
    .line 730
    move-object v8, v4

    .line 731
    move-object/from16 v4, v18

    .line 732
    .line 733
    invoke-static/range {v1 .. v6}, Loeg1;->c(Lpdg1;Llqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1$a;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-nez v2, :cond_30

    .line 746
    .line 747
    if-ne v3, v7, :cond_32

    .line 748
    .line 749
    :cond_30
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lhc51;

    .line 754
    .line 755
    if-eqz v2, :cond_31

    .line 756
    .line 757
    invoke-interface {v2}, Lhc51;->b()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-nez v2, :cond_31

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_31
    invoke-static {v14}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    :goto_18
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object v3, v14

    .line 772
    :cond_32
    move-object v14, v3

    .line 773
    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 776
    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_33
    move-object/from16 v17, v5

    .line 780
    .line 781
    move-object v4, v8

    .line 782
    move-object v8, v1

    .line 783
    const v1, 0x50aa6233

    .line 784
    .line 785
    .line 786
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 790
    .line 791
    .line 792
    iput-object v13, v8, Lwz3;->f:Lpdg1$a$a;

    .line 793
    .line 794
    move-object v1, v13

    .line 795
    :goto_19
    new-instance v2, Lwz3$b;

    .line 796
    .line 797
    invoke-direct {v2, v1, v9, v8}, Lwz3$b;-><init>(Lpdg1$a;Lfti0;Lwz3;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v14, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v15, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-ne v2, v7, :cond_34

    .line 813
    .line 814
    new-instance v2, Lcz3;

    .line 815
    .line 816
    invoke-direct {v2, v8}, Lcz3;-><init>(Lwz3;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_34
    check-cast v2, Lcz3;

    .line 823
    .line 824
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 825
    .line 826
    .line 827
    move-result-wide v5

    .line 828
    ushr-long v7, v5, p6

    .line 829
    .line 830
    xor-long/2addr v5, v7

    .line 831
    long-to-int v3, v5

    .line 832
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    sget-object v6, Lswn;->K:Lswn$a;

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 846
    .line 847
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    if-eqz v7, :cond_38

    .line 852
    .line 853
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_35

    .line 861
    .line 862
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 863
    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 867
    .line 868
    .line 869
    :goto_1a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 870
    .line 871
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 875
    .line 876
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 884
    .line 885
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 889
    .line 890
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 891
    .line 892
    .line 893
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 894
    .line 895
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    const v1, -0x334534ba    # -9.7933872E7f

    .line 899
    .line 900
    .line 901
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    const/4 v2, 0x0

    .line 909
    :goto_1b
    if-ge v2, v1, :cond_37

    .line 910
    .line 911
    move-object/from16 v5, v17

    .line 912
    .line 913
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    const v6, -0x78c25a0a

    .line 918
    .line 919
    .line 920
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v3}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 932
    .line 933
    if-nez v3, :cond_36

    .line 934
    .line 935
    const v3, 0x6077a733

    .line 936
    .line 937
    .line 938
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 942
    .line 943
    .line 944
    const/16 v16, 0x0

    .line 945
    .line 946
    goto :goto_1c

    .line 947
    :cond_36
    const v6, -0x78c25572

    .line 948
    .line 949
    .line 950
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-interface {v3, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    :goto_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 966
    .line 967
    .line 968
    add-int/lit8 v2, v2, 0x1

    .line 969
    .line 970
    move-object/from16 v17, v5

    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 980
    .line 981
    move-object v2, v15

    .line 982
    :goto_1d
    move-object v1, v4

    .line 983
    move-object v4, v10

    .line 984
    move-object v5, v12

    .line 985
    goto :goto_1e

    .line 986
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw v13

    .line 990
    :cond_39
    move-object v0, v3

    .line 991
    move-object v4, v8

    .line 992
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 993
    .line 994
    .line 995
    move-object v2, v5

    .line 996
    goto :goto_1d

    .line 997
    :goto_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    if-eqz v9, :cond_3a

    .line 1002
    .line 1003
    new-instance v0, Lsy3$f;

    .line 1004
    .line 1005
    move-object/from16 v1, p0

    .line 1006
    .line 1007
    move-object/from16 v3, p2

    .line 1008
    .line 1009
    move-object/from16 v6, p5

    .line 1010
    .line 1011
    move/from16 v7, p7

    .line 1012
    .line 1013
    move/from16 v8, p8

    .line 1014
    .line 1015
    invoke-direct/range {v0 .. v8}, Lsy3$f;-><init>(Lpdg1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lvr10;II)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1019
    .line 1020
    :cond_3a
    return-void
.end method

.method public static final b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltz3<",
            "TS;>;",
            "Ly6p;",
            ">;",
            "Landroidx/compose/ui/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lvr10<",
            "-",
            "Ldz3;",
            "-TS;-",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x598416e0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v8

    .line 39
    :goto_2
    and-int/lit8 v2, p9, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v3, v8, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :goto_4
    and-int/lit8 v4, p9, 0x4

    .line 67
    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v5, p2

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_7
    and-int/lit16 v5, v8, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :goto_6
    and-int/lit8 v6, p9, 0x8

    .line 94
    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v7, p3

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v7, v8, 0xc00

    .line 103
    .line 104
    if-nez v7, :cond_9

    .line 105
    .line 106
    move-object/from16 v7, p3

    .line 107
    .line 108
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_b

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v9, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v9

    .line 120
    :goto_8
    and-int/lit8 v9, p9, 0x10

    .line 121
    .line 122
    if-eqz v9, :cond_d

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    :cond_c
    move-object/from16 v10, p4

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_d
    and-int/lit16 v10, v8, 0x6000

    .line 130
    .line 131
    if-nez v10, :cond_c

    .line 132
    .line 133
    move-object/from16 v10, p4

    .line 134
    .line 135
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_e

    .line 140
    .line 141
    const/16 v11, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    const/16 v11, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v0, v11

    .line 147
    :goto_a
    and-int/lit8 v11, p9, 0x20

    .line 148
    .line 149
    const/high16 v12, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_10

    .line 152
    .line 153
    or-int/2addr v0, v12

    .line 154
    :cond_f
    move-object/from16 v12, p5

    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_10
    and-int/2addr v12, v8

    .line 158
    if-nez v12, :cond_f

    .line 159
    .line 160
    move-object/from16 v12, p5

    .line 161
    .line 162
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_11

    .line 167
    .line 168
    const/high16 v13, 0x20000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_11
    const/high16 v13, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v0, v13

    .line 174
    :goto_c
    const/high16 v13, 0x180000

    .line 175
    .line 176
    and-int/2addr v13, v8

    .line 177
    move-object/from16 v14, p6

    .line 178
    .line 179
    if-nez v13, :cond_13

    .line 180
    .line 181
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_12

    .line 186
    .line 187
    const/high16 v13, 0x100000

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_12
    const/high16 v13, 0x80000

    .line 191
    .line 192
    :goto_d
    or-int/2addr v0, v13

    .line 193
    :cond_13
    const v13, 0x92493

    .line 194
    .line 195
    .line 196
    and-int/2addr v13, v0

    .line 197
    move/from16 p7, v2

    .line 198
    .line 199
    const v2, 0x92492

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    if-eq v13, v2, :cond_14

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_e

    .line 207
    :cond_14
    move v2, v3

    .line 208
    :goto_e
    and-int/lit8 v13, v0, 0x1

    .line 209
    .line 210
    invoke-interface {v15, v13, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_1c

    .line 215
    .line 216
    if-eqz p7, :cond_15

    .line 217
    .line 218
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    move-object v10, v2

    .line 221
    goto :goto_f

    .line 222
    :cond_15
    move-object/from16 v10, p1

    .line 223
    .line 224
    :goto_f
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 225
    .line 226
    if-eqz v4, :cond_17

    .line 227
    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v4, v2, :cond_16

    .line 233
    .line 234
    sget-object v4, Lsy3$a;->c:Lsy3$a;

    .line 235
    .line 236
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    move/from16 v18, v11

    .line 242
    .line 243
    move-object v11, v4

    .line 244
    move/from16 v4, v18

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_17
    move v4, v11

    .line 248
    move-object v11, v5

    .line 249
    :goto_10
    if-eqz v6, :cond_18

    .line 250
    .line 251
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 257
    .line 258
    move-object v12, v5

    .line 259
    goto :goto_11

    .line 260
    :cond_18
    move-object v12, v7

    .line 261
    :goto_11
    if-eqz v9, :cond_19

    .line 262
    .line 263
    const-string v5, "AnimatedContent"

    .line 264
    .line 265
    goto :goto_12

    .line 266
    :cond_19
    move-object/from16 v5, p4

    .line 267
    .line 268
    :goto_12
    if-eqz v4, :cond_1b

    .line 269
    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v2, :cond_1a

    .line 275
    .line 276
    sget-object v4, Lsy3$b;->c:Lsy3$b;

    .line 277
    .line 278
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_1a
    move-object v2, v4

    .line 282
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    move-object v13, v2

    .line 285
    goto :goto_13

    .line 286
    :cond_1b
    move-object/from16 v13, p5

    .line 287
    .line 288
    :goto_13
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 289
    .line 290
    and-int/lit8 v2, v0, 0xe

    .line 291
    .line 292
    shr-int/lit8 v4, v0, 0x9

    .line 293
    .line 294
    and-int/lit8 v4, v4, 0x70

    .line 295
    .line 296
    or-int/2addr v2, v4

    .line 297
    invoke-static {v1, v5, v15, v2, v3}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    and-int/lit16 v2, v0, 0x1ff0

    .line 302
    .line 303
    shr-int/lit8 v0, v0, 0x3

    .line 304
    .line 305
    const v3, 0xe000

    .line 306
    .line 307
    .line 308
    and-int/2addr v3, v0

    .line 309
    or-int/2addr v2, v3

    .line 310
    const/high16 v3, 0x70000

    .line 311
    .line 312
    and-int/2addr v0, v3

    .line 313
    or-int v16, v2, v0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    invoke-static/range {v9 .. v17}, Lsy3;->a(Lpdg1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    move-object v2, v10

    .line 321
    move-object v3, v11

    .line 322
    move-object v4, v12

    .line 323
    move-object v6, v13

    .line 324
    goto :goto_14

    .line 325
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v6, p5

    .line 331
    .line 332
    move-object v3, v5

    .line 333
    move-object v4, v7

    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_1d

    .line 341
    .line 342
    new-instance v0, Lsy3$c;

    .line 343
    .line 344
    move-object/from16 v7, p6

    .line 345
    .line 346
    move/from16 v9, p9

    .line 347
    .line 348
    invoke-direct/range {v0 .. v9}, Lsy3$c;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;II)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    :cond_1d
    return-void
.end method

.method public static c(ZLpgm;I)Lic51;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p1, Laz3;->c:Laz3;

    .line 11
    .line 12
    :cond_1
    new-instance p2, Lic51;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0}, Lic51;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

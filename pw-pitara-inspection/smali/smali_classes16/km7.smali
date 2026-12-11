.class public final synthetic Lkm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm7;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lkm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p3, p0, Lkm7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkm7;->d:Lkqp;

    iput-object p5, p0, Lkm7;->e:Lzxb0;

    iput-object p6, p0, Lkm7;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lkm7;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v5

    .line 59
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_c

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Lkm7;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v15, v3

    .line 74
    check-cast v15, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    if-eqz v15, :cond_3

    .line 79
    .line 80
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object/from16 v3, v24

    .line 86
    .line 87
    :goto_2
    const-string v4, "SECTION"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_5

    .line 104
    .line 105
    const v3, 0x7ebc9432

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v3, Lb67;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lx57;

    .line 126
    .line 127
    invoke-interface {v3, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v3, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lfx6;

    .line 138
    .line 139
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget v6, Le7w0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v3, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    const/high16 v6, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    const v2, -0x35b7ac14    # -3282171.0f

    .line 160
    .line 161
    .line 162
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Llqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lhqv0;

    .line 172
    .line 173
    invoke-static {v2, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_3
    move/from16 v18, v2

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    const v2, -0x35b7a7f4    # -3282435.0f

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Llqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lhqv0;

    .line 193
    .line 194
    invoke-static {v2, v13}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    sget-object v2, Llqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lhqv0;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    const/16 v21, 0x5

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move v2, v5

    .line 225
    move-wide v5, v8

    .line 226
    new-instance v8, Leke1;

    .line 227
    .line 228
    const/4 v9, 0x5

    .line 229
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    move-object v9, v15

    .line 234
    const/16 v15, 0x1e0

    .line 235
    .line 236
    move-object v10, v9

    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v11, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v12, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v16, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    move v1, v2

    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    move-object/from16 v18, v1

    .line 258
    .line 259
    move v1, v5

    .line 260
    move-object v2, v15

    .line 261
    const v3, 0x7ec556f9

    .line 262
    .line 263
    .line 264
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    :goto_5
    if-eqz v2, :cond_6

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_6

    .line 277
    :cond_6
    move-object/from16 v3, v24

    .line 278
    .line 279
    :goto_6
    if-nez v3, :cond_7

    .line 280
    .line 281
    const v1, 0x7ec733b7

    .line 282
    .line 283
    .line 284
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_7
    const v4, 0x7ec733b8

    .line 293
    .line 294
    .line 295
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    check-cast v3, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_b

    .line 309
    .line 310
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getDescription()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getSelectedOptionId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-le v7, v1, :cond_8

    .line 349
    .line 350
    move-object/from16 v7, v24

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getFees()Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    :goto_8
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    or-int/2addr v8, v9

    .line 366
    iget-object v9, v0, Lkm7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 367
    .line 368
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    or-int/2addr v8, v11

    .line 373
    iget-object v11, v0, Lkm7;->c:Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    or-int/2addr v8, v12

    .line 380
    iget-object v12, v0, Lkm7;->d:Lkqp;

    .line 381
    .line 382
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    or-int/2addr v8, v14

    .line 387
    iget-object v14, v0, Lkm7;->e:Lzxb0;

    .line 388
    .line 389
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    or-int/2addr v8, v15

    .line 394
    iget-object v15, v0, Lkm7;->f:Lkotlin/jvm/functions/Function3;

    .line 395
    .line 396
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    or-int v8, v8, v16

    .line 401
    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v8, :cond_9

    .line 407
    .line 408
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 409
    .line 410
    if-ne v1, v8, :cond_a

    .line 411
    .line 412
    :cond_9
    move-object/from16 v22, v14

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_a
    move-object v11, v2

    .line 416
    goto :goto_a

    .line 417
    :goto_9
    new-instance v14, Llm7;

    .line 418
    .line 419
    iget-object v1, v0, Lkm7;->g:Lfti0;

    .line 420
    .line 421
    move-object/from16 v23, v1

    .line 422
    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    move-object/from16 v17, v9

    .line 426
    .line 427
    move-object/from16 v21, v11

    .line 428
    .line 429
    move-object/from16 v19, v12

    .line 430
    .line 431
    move-object/from16 v20, v15

    .line 432
    .line 433
    move-object v15, v2

    .line 434
    invoke-direct/range {v14 .. v23}, Llm7;-><init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lzxb0;Lfti0;)V

    .line 435
    .line 436
    .line 437
    move-object v11, v15

    .line 438
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object v1, v14

    .line 442
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v3, v4

    .line 446
    move-object v4, v5

    .line 447
    move v5, v6

    .line 448
    move-object v6, v7

    .line 449
    move-object v8, v13

    .line 450
    move-object v7, v1

    .line 451
    invoke-static/range {v3 .. v9}, Lwm7;->d(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    move-object v2, v11

    .line 455
    const/4 v1, 0x1

    .line 456
    goto/16 :goto_7

    .line 457
    .line 458
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    :goto_b
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v1
.end method

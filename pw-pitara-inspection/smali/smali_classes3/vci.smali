.class public final synthetic Lvci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic b:Ladi;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ll9b;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ladi;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ll9b;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    sget-object v0, Ly9b;->a:Ly9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvci;->a:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iput-object p2, p0, Lvci;->b:Ladi;

    iput-object p3, p0, Lvci;->c:Ljava/util/Set;

    iput-object p4, p0, Lvci;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvci;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lvci;->f:Ll9b;

    iput-object p7, p0, Lvci;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v15, Ly9b;->c:Ly9b;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, La9c;

    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "$this$BoxWithConstraints"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v2, 0x11

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v4

    .line 37
    :goto_0
    and-int/2addr v2, v5

    .line 38
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_21

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    iget-object v1, v0, Lvci;->b:Ladi;

    .line 47
    .line 48
    iget-object v2, v1, Ladi;->j:Lcom/penpencil/chesskmm/engine/Square;

    .line 49
    .line 50
    iget-object v3, v1, Ladi;->a:Lyci;

    .line 51
    .line 52
    iget-object v6, v1, Ladi;->l:Ljava/util/List;

    .line 53
    .line 54
    iget-object v8, v1, Ladi;->q:Lygi;

    .line 55
    .line 56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-ne v9, v10, :cond_1

    .line 63
    .line 64
    new-instance v9, Lkci;

    .line 65
    .line 66
    invoke-direct {v9, v4}, Lkci;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v11, v9

    .line 73
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-object v12, v0, Lvci;->d:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    or-int/2addr v9, v13

    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    if-ne v13, v10, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v13, Llci;

    .line 95
    .line 96
    invoke-direct {v13, v1, v12}, Llci;-><init>(Ladi;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    move-object v12, v13

    .line 103
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v13, Lo8i;->c:Lo8i;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    if-ne v9, v13, :cond_6

    .line 113
    .line 114
    const v9, -0x4680d775

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    iget-object v13, v0, Lvci;->e:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    or-int v9, v9, v16

    .line 131
    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v9, :cond_4

    .line 137
    .line 138
    if-ne v4, v10, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v4, Lmci;

    .line 141
    .line 142
    invoke-direct {v4, v1, v13}, Lmci;-><init>(Ladi;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    move-object v13, v4

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const v4, -0x467efef3

    .line 156
    .line 157
    .line 158
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    move-object v13, v14

    .line 165
    :goto_1
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 166
    .line 167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 168
    .line 169
    move-object v10, v14

    .line 170
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const-string v9, "<this>"

    .line 175
    .line 176
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const v10, 0x5643b4a

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object/from16 v17, v6

    .line 190
    .line 191
    iget-wide v5, v10, Lhci;->a:J

    .line 192
    .line 193
    move-object/from16 v18, v11

    .line 194
    .line 195
    move-object/from16 v19, v12

    .line 196
    .line 197
    iget-wide v11, v10, Lhci;->e:J

    .line 198
    .line 199
    move-object/from16 v20, v13

    .line 200
    .line 201
    move-object/from16 v21, v14

    .line 202
    .line 203
    iget-wide v13, v10, Lhci;->d:J

    .line 204
    .line 205
    move-object/from16 v22, v2

    .line 206
    .line 207
    move-object/from16 v23, v3

    .line 208
    .line 209
    iget-wide v2, v10, Lhci;->g:J

    .line 210
    .line 211
    move-object/from16 v24, v4

    .line 212
    .line 213
    move-wide/from16 v25, v5

    .line 214
    .line 215
    iget-wide v4, v10, Lhci;->f:J

    .line 216
    .line 217
    iget-object v6, v1, Ladi;->k:Ljava/util/List;

    .line 218
    .line 219
    if-eqz v8, :cond_10

    .line 220
    .line 221
    iget-object v6, v8, Lygi;->c:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 222
    .line 223
    iget-object v10, v8, Lygi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 224
    .line 225
    move-object/from16 v27, v15

    .line 226
    .line 227
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v8, Lygi;->a:Z

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    instance-of v0, v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    move-object v0, v10

    .line 241
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    const/4 v0, 0x0

    .line 245
    :goto_2
    if-eqz v0, :cond_8

    .line 246
    .line 247
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v25

    .line 259
    if-eqz v25, :cond_8

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    move-object/from16 v26, v0

    .line 266
    .line 267
    move-object/from16 v0, v25

    .line 268
    .line 269
    check-cast v0, Lcom/penpencil/chesskmm/engine/Square;

    .line 270
    .line 271
    new-instance v28, Lw061;

    .line 272
    .line 273
    move-object/from16 v34, v8

    .line 274
    .line 275
    new-instance v8, Litj;

    .line 276
    .line 277
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v29, v8

    .line 281
    .line 282
    new-instance v8, Litj;

    .line 283
    .line 284
    invoke-direct {v8, v2, v3}, Litj;-><init>(J)V

    .line 285
    .line 286
    .line 287
    const/16 v32, 0x1

    .line 288
    .line 289
    const/16 v33, 0x12

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    move-object/from16 v31, v8

    .line 294
    .line 295
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v8, v28

    .line 299
    .line 300
    invoke-interface {v15, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, v26

    .line 304
    .line 305
    move-object/from16 v8, v34

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    move-object/from16 v34, v8

    .line 309
    .line 310
    instance-of v0, v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 311
    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    check-cast v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_9
    const/4 v10, 0x0

    .line 318
    :goto_4
    if-eqz v10, :cond_b

    .line 319
    .line 320
    iget-object v0, v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 321
    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 339
    .line 340
    iget-object v8, v8, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 341
    .line 342
    new-instance v28, Lw061;

    .line 343
    .line 344
    new-instance v10, Litj;

    .line 345
    .line 346
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v25, v0

    .line 350
    .line 351
    new-instance v0, Litj;

    .line 352
    .line 353
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 354
    .line 355
    .line 356
    const/16 v32, 0x1

    .line 357
    .line 358
    const/16 v33, 0x12

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    move-object/from16 v31, v0

    .line 363
    .line 364
    move-object/from16 v29, v10

    .line 365
    .line 366
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, v28

    .line 370
    .line 371
    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v25

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_a
    move-object/from16 v34, v8

    .line 378
    .line 379
    :cond_b
    instance-of v0, v6, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 380
    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    move-object v0, v6

    .line 384
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    const/4 v0, 0x0

    .line 388
    :goto_6
    if-eqz v0, :cond_d

    .line 389
    .line 390
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 391
    .line 392
    if-eqz v0, :cond_d

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_d

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lcom/penpencil/chesskmm/engine/Square;

    .line 409
    .line 410
    new-instance v28, Lw061;

    .line 411
    .line 412
    new-instance v3, Litj;

    .line 413
    .line 414
    invoke-direct {v3, v13, v14}, Litj;-><init>(J)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Litj;

    .line 418
    .line 419
    invoke-direct {v4, v11, v12}, Litj;-><init>(J)V

    .line 420
    .line 421
    .line 422
    const/16 v32, 0x1

    .line 423
    .line 424
    const/16 v33, 0x12

    .line 425
    .line 426
    const/16 v30, 0x0

    .line 427
    .line 428
    move-object/from16 v29, v3

    .line 429
    .line 430
    move-object/from16 v31, v4

    .line 431
    .line 432
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, v28

    .line 436
    .line 437
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    instance-of v0, v6, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 442
    .line 443
    if-eqz v0, :cond_e

    .line 444
    .line 445
    move-object v0, v6

    .line 446
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_e
    const/4 v0, 0x0

    .line 450
    :goto_8
    if-eqz v0, :cond_f

    .line 451
    .line 452
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 453
    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_f

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 471
    .line 472
    iget-object v2, v2, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 473
    .line 474
    new-instance v28, Lw061;

    .line 475
    .line 476
    new-instance v3, Litj;

    .line 477
    .line 478
    invoke-direct {v3, v13, v14}, Litj;-><init>(J)V

    .line 479
    .line 480
    .line 481
    new-instance v4, Litj;

    .line 482
    .line 483
    invoke-direct {v4, v11, v12}, Litj;-><init>(J)V

    .line 484
    .line 485
    .line 486
    const/16 v32, 0x1

    .line 487
    .line 488
    const/16 v33, 0x12

    .line 489
    .line 490
    const/16 v30, 0x0

    .line 491
    .line 492
    move-object/from16 v29, v3

    .line 493
    .line 494
    move-object/from16 v31, v4

    .line 495
    .line 496
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v3, v28

    .line 500
    .line 501
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 506
    .line 507
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x1

    .line 511
    :goto_a
    move-object/from16 v16, v15

    .line 512
    .line 513
    goto/16 :goto_15

    .line 514
    .line 515
    :cond_10
    move-object/from16 v34, v8

    .line 516
    .line 517
    move-object/from16 v27, v15

    .line 518
    .line 519
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 520
    .line 521
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_11

    .line 529
    .line 530
    const/4 v0, -0x1

    .line 531
    :goto_b
    const/4 v2, 0x1

    .line 532
    goto :goto_c

    .line 533
    :cond_11
    sget-object v2, Lbdi$a;->a:[I

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    aget v0, v2, v0

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :goto_c
    if-ne v0, v2, :cond_12

    .line 543
    .line 544
    iget-object v0, v1, Ladi;->o:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_14

    .line 559
    .line 560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/penpencil/chesskmm/engine/Square;

    .line 565
    .line 566
    invoke-static {v10}, Lbdi;->a(Lhci;)Lw061;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_12
    iget-object v0, v1, Ladi;->m:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_13

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lzoi;

    .line 591
    .line 592
    iget-object v4, v3, Lzoi;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 593
    .line 594
    new-instance v28, Lw061;

    .line 595
    .line 596
    iget-wide v11, v10, Lhci;->c:J

    .line 597
    .line 598
    new-instance v5, Litj;

    .line 599
    .line 600
    invoke-direct {v5, v11, v12}, Litj;-><init>(J)V

    .line 601
    .line 602
    .line 603
    iget v3, v3, Lzoi;->c:F

    .line 604
    .line 605
    const/16 v32, 0x0

    .line 606
    .line 607
    const/16 v33, 0x1c

    .line 608
    .line 609
    const/16 v31, 0x0

    .line 610
    .line 611
    move/from16 v30, v3

    .line 612
    .line 613
    move-object/from16 v29, v5

    .line 614
    .line 615
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v3, v28

    .line 619
    .line 620
    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_14

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lcom/penpencil/chesskmm/engine/Square;

    .line 639
    .line 640
    invoke-static {v10}, Lbdi;->a(Lhci;)Lw061;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_16

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 663
    .line 664
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    sget-object v5, Lo8i;->c:Lo8i;

    .line 669
    .line 670
    if-ne v4, v5, :cond_15

    .line 671
    .line 672
    new-instance v28, Lw061;

    .line 673
    .line 674
    new-instance v4, Litj;

    .line 675
    .line 676
    move-wide/from16 v5, v25

    .line 677
    .line 678
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 679
    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const/16 v33, 0x16

    .line 684
    .line 685
    const/16 v30, 0x0

    .line 686
    .line 687
    const/16 v31, 0x0

    .line 688
    .line 689
    move-object/from16 v29, v4

    .line 690
    .line 691
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 692
    .line 693
    .line 694
    :goto_11
    move-object/from16 v4, v28

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_15
    move-wide/from16 v5, v25

    .line 698
    .line 699
    invoke-static {v10}, Lbdi;->a(Lhci;)Lw061;

    .line 700
    .line 701
    .line 702
    move-result-object v28

    .line 703
    goto :goto_11

    .line 704
    :goto_12
    iget-object v8, v3, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 705
    .line 706
    invoke-interface {v15, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    iget-object v3, v3, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 710
    .line 711
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-wide/from16 v25, v5

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_16
    move-wide/from16 v5, v25

    .line 718
    .line 719
    iget-object v0, v1, Ladi;->j:Lcom/penpencil/chesskmm/engine/Square;

    .line 720
    .line 721
    if-eqz v0, :cond_18

    .line 722
    .line 723
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    sget-object v4, Lo8i;->c:Lo8i;

    .line 728
    .line 729
    if-ne v3, v4, :cond_17

    .line 730
    .line 731
    new-instance v28, Lw061;

    .line 732
    .line 733
    new-instance v3, Litj;

    .line 734
    .line 735
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 736
    .line 737
    .line 738
    const/16 v32, 0x0

    .line 739
    .line 740
    const/16 v33, 0x16

    .line 741
    .line 742
    const/16 v30, 0x0

    .line 743
    .line 744
    const/16 v31, 0x0

    .line 745
    .line 746
    move-object/from16 v29, v3

    .line 747
    .line 748
    invoke-direct/range {v28 .. v33}, Lw061;-><init>(Litj;FLitj;ZI)V

    .line 749
    .line 750
    .line 751
    :goto_13
    move-object/from16 v3, v28

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_17
    invoke-static {v10}, Lbdi;->a(Lhci;)Lw061;

    .line 755
    .line 756
    .line 757
    move-result-object v28

    .line 758
    goto :goto_13

    .line 759
    :goto_14
    invoke-interface {v15, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    :cond_18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 763
    .line 764
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_a

    .line 768
    .line 769
    :goto_15
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    const v0, 0xc3fba6e

    .line 773
    .line 774
    .line 775
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget-object v3, Lo8i;->c:Lo8i;

    .line 783
    .line 784
    if-eq v0, v3, :cond_19

    .line 785
    .line 786
    sget-object v0, Ld1x;->a:Ld1x;

    .line 787
    .line 788
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 789
    .line 790
    .line 791
    move-object/from16 v17, v0

    .line 792
    .line 793
    move-object/from16 v4, v23

    .line 794
    .line 795
    goto/16 :goto_19

    .line 796
    .line 797
    :cond_19
    invoke-static {v7}, Lndi;->a(Landroidx/compose/runtime/Composer;)Lhci;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v34, :cond_1a

    .line 802
    .line 803
    sget-object v0, Ld1x;->a:Ld1x;

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_1a
    sget-object v3, Lyci;->b:Lyci;

    .line 807
    .line 808
    move-object/from16 v4, v23

    .line 809
    .line 810
    if-ne v4, v3, :cond_1b

    .line 811
    .line 812
    sget-object v0, Ld1x;->a:Ld1x;

    .line 813
    .line 814
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    move-object/from16 v17, v0

    .line 818
    .line 819
    goto :goto_19

    .line 820
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    :cond_1c
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_1d

    .line 834
    .line 835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    move-object v8, v6

    .line 840
    check-cast v8, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 841
    .line 842
    iget-object v9, v8, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 843
    .line 844
    iget-object v8, v8, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 845
    .line 846
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-nez v8, :cond_1c

    .line 851
    .line 852
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 857
    .line 858
    const/16 v6, 0xa

    .line 859
    .line 860
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    const/4 v8, 0x0

    .line 872
    :goto_18
    if-ge v8, v6, :cond_1e

    .line 873
    .line 874
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    add-int/lit8 v8, v8, 0x1

    .line 879
    .line 880
    check-cast v9, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 881
    .line 882
    new-instance v35, Lcom/penpencil/chesskmm/ui/model/BoardArrow;

    .line 883
    .line 884
    iget-object v10, v9, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 885
    .line 886
    iget-object v9, v9, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 887
    .line 888
    iget-wide v11, v0, Lhci;->h:J

    .line 889
    .line 890
    const/16 v42, 0x10

    .line 891
    .line 892
    const/16 v43, 0x0

    .line 893
    .line 894
    const/high16 v40, 0x3f000000    # 0.5f

    .line 895
    .line 896
    const/16 v41, 0x0

    .line 897
    .line 898
    move-object/from16 v37, v9

    .line 899
    .line 900
    move-object/from16 v36, v10

    .line 901
    .line 902
    move-wide/from16 v38, v11

    .line 903
    .line 904
    invoke-direct/range {v35 .. v43}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;JFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v9, v35

    .line 908
    .line 909
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_1e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 914
    .line 915
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 916
    .line 917
    .line 918
    move-object/from16 v17, v5

    .line 919
    .line 920
    :goto_19
    invoke-virtual {v1}, Ladi;->e()Lo8i;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v3, Lo8i;->c:Lo8i;

    .line 925
    .line 926
    if-ne v0, v3, :cond_1f

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_1f
    const/4 v2, 0x0

    .line 930
    :goto_1a
    sget v0, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->$stable:I

    .line 931
    .line 932
    const/high16 v3, 0x36db0000

    .line 933
    .line 934
    or-int/2addr v0, v3

    .line 935
    sget v3, Lcom/penpencil/chesskmm/engine/Square;->$stable:I

    .line 936
    .line 937
    shl-int/lit8 v5, v3, 0x3

    .line 938
    .line 939
    or-int/2addr v0, v5

    .line 940
    move-object/from16 v11, v18

    .line 941
    .line 942
    move/from16 v18, v2

    .line 943
    .line 944
    move-object/from16 v2, v22

    .line 945
    .line 946
    const/16 v22, 0x6c06

    .line 947
    .line 948
    const/16 v23, 0x18

    .line 949
    .line 950
    move-object/from16 v5, p0

    .line 951
    .line 952
    move-object v6, v1

    .line 953
    iget-object v1, v5, Lvci;->a:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 954
    .line 955
    move v8, v3

    .line 956
    iget-object v3, v5, Lvci;->c:Ljava/util/Set;

    .line 957
    .line 958
    move-object v9, v4

    .line 959
    const/4 v10, 0x0

    .line 960
    move-object v12, v6

    .line 961
    const/4 v6, 0x0

    .line 962
    move-object/from16 v13, v20

    .line 963
    .line 964
    move-object/from16 v20, v7

    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    move v14, v8

    .line 968
    const/4 v8, 0x0

    .line 969
    move-object v15, v9

    .line 970
    const/4 v9, 0x0

    .line 971
    move-object/from16 v25, v10

    .line 972
    .line 973
    iget-object v4, v5, Lvci;->f:Ll9b;

    .line 974
    .line 975
    move/from16 v44, v14

    .line 976
    .line 977
    move-object/from16 v14, v21

    .line 978
    .line 979
    move-object/from16 v45, v24

    .line 980
    .line 981
    move-object/from16 v5, v25

    .line 982
    .line 983
    move/from16 v21, v0

    .line 984
    .line 985
    move-object v0, v12

    .line 986
    move-object/from16 v24, v15

    .line 987
    .line 988
    move-object/from16 v12, v19

    .line 989
    .line 990
    move-object/from16 v15, v27

    .line 991
    .line 992
    move-object/from16 v19, v4

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    invoke-static/range {v1 .. v23}, Lldi;->b(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ly9b;Ljava/util/Map;Ljava/util/List;ZLl9b;Landroidx/compose/runtime/Composer;III)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v7, v20

    .line 999
    .line 1000
    iget-object v2, v0, Ladi;->p:Lcom/penpencil/chesskmm/engine/Square;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ladi;->e()Lo8i;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    sget-object v3, Lo8i;->a:Lo8i;

    .line 1007
    .line 1008
    if-ne v1, v3, :cond_20

    .line 1009
    .line 1010
    if-eqz v2, :cond_20

    .line 1011
    .line 1012
    if-nez v34, :cond_20

    .line 1013
    .line 1014
    sget-object v1, Lyci;->f:Lyci;

    .line 1015
    .line 1016
    move-object/from16 v15, v24

    .line 1017
    .line 1018
    if-eq v15, v1, :cond_20

    .line 1019
    .line 1020
    const v1, -0x46742110

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    const v1, -0x54da7216

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v3, v0, Ladi;->i:Lpdi;

    .line 1033
    .line 1034
    move-object/from16 v1, v45

    .line 1035
    .line 1036
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    move/from16 v14, v44

    .line 1043
    .line 1044
    or-int/lit16 v8, v14, 0x6000

    .line 1045
    .line 1046
    move-object/from16 v0, p0

    .line 1047
    .line 1048
    iget-object v5, v0, Lvci;->g:Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    move-object/from16 v4, v19

    .line 1051
    .line 1052
    invoke-static/range {v2 .. v8}, Lkq50;->a(Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ll9b;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1b

    .line 1062
    :cond_20
    move-object/from16 v0, p0

    .line 1063
    .line 1064
    const v1, -0x466dc79f

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1075
    .line 1076
    .line 1077
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1078
    .line 1079
    return-object v1
.end method

.class public final synthetic Lq8j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkil0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lthl;

.field public final synthetic e:Lfti0;

.field public final synthetic f:I

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkil0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;Lfti0;ILfti0;Lfti0;Lzxb0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8j0;->a:Lkil0;

    iput-object p2, p0, Lq8j0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lq8j0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lq8j0;->d:Lthl;

    iput-object p5, p0, Lq8j0;->e:Lfti0;

    iput p6, p0, Lq8j0;->f:I

    iput-object p7, p0, Lq8j0;->g:Lfti0;

    iput-object p8, p0, Lq8j0;->h:Lfti0;

    iput-object p9, p0, Lq8j0;->i:Lzxb0;

    iput-object p10, p0, Lq8j0;->j:Ljava/util/List;

    iput-object p11, p0, Lq8j0;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_37

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v4, v5, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    ushr-long v8, v6, v16

    .line 62
    .line 63
    xor-long/2addr v6, v8

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v8, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_36

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v11, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lq8j0;->a:Lkil0;

    .line 132
    .line 133
    move-object/from16 p1, v12

    .line 134
    .line 135
    iget-boolean v12, v2, Lkil0;->l:Z

    .line 136
    .line 137
    iget-object v1, v2, Lkil0;->b:Ljava/util/List;

    .line 138
    .line 139
    iget-object v10, v2, Lkil0;->a:Ljava/util/List;

    .line 140
    .line 141
    move/from16 v18, v12

    .line 142
    .line 143
    iget-object v12, v2, Lkil0;->c:Ld5u;

    .line 144
    .line 145
    iget-object v3, v2, Lkil0;->e:Ljava/util/Set;

    .line 146
    .line 147
    iget-object v14, v2, Lkil0;->d:Ljava/util/Set;

    .line 148
    .line 149
    if-eqz v18, :cond_2

    .line 150
    .line 151
    const v15, 0xbfafdcc

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object v15, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move-object/from16 v20, v1

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {v15, v11, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object/from16 v20, v1

    .line 183
    .line 184
    const v1, 0xbfc9338

    .line 185
    .line 186
    .line 187
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v15, v0, Lq8j0;->c:Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-nez v18, :cond_b

    .line 198
    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    const v3, 0xbfe370d

    .line 202
    .line 203
    .line 204
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    iget-boolean v3, v2, Lkil0;->f:Z

    .line 208
    .line 209
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->size()I

    .line 214
    .line 215
    .line 216
    move-result v23

    .line 217
    add-int v23, v23, v22

    .line 218
    .line 219
    move/from16 v22, v3

    .line 220
    .line 221
    sget-object v3, Ld5u;->b:Ld5u;

    .line 222
    .line 223
    if-ne v12, v3, :cond_3

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_4

    .line 230
    .line 231
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ne v3, v10, :cond_4

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_4

    .line 247
    .line 248
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-ne v3, v10, :cond_4

    .line 257
    .line 258
    :goto_3
    const/4 v3, 0x1

    .line 259
    goto :goto_4

    .line 260
    :cond_4
    const/4 v3, 0x0

    .line 261
    :goto_4
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-nez v10, :cond_5

    .line 270
    .line 271
    if-ne v14, v1, :cond_6

    .line 272
    .line 273
    :cond_5
    new-instance v14, Lvx6;

    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    invoke-direct {v14, v15, v10}, Lvx6;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    move/from16 v20, v3

    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v10, :cond_7

    .line 295
    .line 296
    if-ne v3, v1, :cond_8

    .line 297
    .line 298
    :cond_7
    new-instance v3, Lr5c0;

    .line 299
    .line 300
    const/4 v10, 0x1

    .line 301
    invoke-direct {v3, v15, v10}, Lr5c0;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v10, :cond_9

    .line 320
    .line 321
    if-ne v3, v1, :cond_a

    .line 322
    .line 323
    :cond_9
    new-instance v3, Ltuu;

    .line 324
    .line 325
    const/4 v10, 0x2

    .line 326
    invoke-direct {v3, v15, v10}, Ltuu;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    iget-boolean v10, v2, Lkil0;->l:Z

    .line 335
    .line 336
    move-object/from16 v19, v12

    .line 337
    .line 338
    const/high16 v12, 0x6000000

    .line 339
    .line 340
    move-object/from16 v24, v4

    .line 341
    .line 342
    iget-object v4, v0, Lq8j0;->b:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    move-object/from16 v25, v8

    .line 345
    .line 346
    iget-object v8, v0, Lq8j0;->d:Lthl;

    .line 347
    .line 348
    move-object/from16 v26, v9

    .line 349
    .line 350
    iget-object v9, v0, Lq8j0;->e:Lfti0;

    .line 351
    .line 352
    move-object/from16 v29, p1

    .line 353
    .line 354
    move-object/from16 v31, v1

    .line 355
    .line 356
    move-object/from16 v30, v2

    .line 357
    .line 358
    move-object/from16 v28, v6

    .line 359
    .line 360
    move-object/from16 v27, v7

    .line 361
    .line 362
    move-object/from16 v17, v15

    .line 363
    .line 364
    move-object/from16 v6, v21

    .line 365
    .line 366
    move/from16 v1, v22

    .line 367
    .line 368
    move/from16 v2, v23

    .line 369
    .line 370
    move-object/from16 v15, v25

    .line 371
    .line 372
    const/high16 v0, 0x3f800000    # 1.0f

    .line 373
    .line 374
    move-object v7, v3

    .line 375
    move/from16 v3, v20

    .line 376
    .line 377
    move-object/from16 v20, v19

    .line 378
    .line 379
    move/from16 v19, v18

    .line 380
    .line 381
    move-object/from16 v18, v5

    .line 382
    .line 383
    move-object v5, v14

    .line 384
    move-object/from16 v14, v26

    .line 385
    .line 386
    invoke-static/range {v1 .. v12}, Lpxf1;->b(ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Lfti0;ZLandroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_b
    move-object/from16 v29, p1

    .line 394
    .line 395
    move-object/from16 v31, v1

    .line 396
    .line 397
    move-object/from16 v30, v2

    .line 398
    .line 399
    move-object/from16 v24, v4

    .line 400
    .line 401
    move-object/from16 v28, v6

    .line 402
    .line 403
    move-object/from16 v27, v7

    .line 404
    .line 405
    move-object v14, v9

    .line 406
    move-object/from16 v20, v12

    .line 407
    .line 408
    move-object/from16 v17, v15

    .line 409
    .line 410
    move/from16 v19, v18

    .line 411
    .line 412
    const/high16 v0, 0x3f800000    # 1.0f

    .line 413
    .line 414
    move-object/from16 v18, v5

    .line 415
    .line 416
    move-object v15, v8

    .line 417
    const v1, 0xc13f618

    .line 418
    .line 419
    .line 420
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    :goto_5
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/4 v8, 0x3

    .line 431
    const/4 v9, 0x0

    .line 432
    invoke-static {v1, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v10, Lmqv0;->a:Lu761;

    .line 437
    .line 438
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v19, :cond_c

    .line 465
    .line 466
    const v4, 0xc1b30e4

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Liqv0;

    .line 477
    .line 478
    invoke-static {v4, v11}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    goto :goto_6

    .line 483
    :cond_c
    const v4, 0xc1d0985

    .line 484
    .line 485
    .line 486
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Liqv0;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    :goto_6
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v1, v2, v4, v3, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 523
    .line 524
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 525
    .line 526
    const/16 v3, 0x30

    .line 527
    .line 528
    invoke-static {v2, v12, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    ushr-long v5, v3, v16

    .line 537
    .line 538
    xor-long/2addr v3, v5

    .line 539
    long-to-int v3, v3

    .line 540
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-eqz v5, :cond_35

    .line 553
    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_d

    .line 562
    .line 563
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_7
    invoke-static {v11, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v2, v24

    .line 574
    .line 575
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v4, v27

    .line 579
    .line 580
    move-object/from16 v5, v28

    .line 581
    .line 582
    invoke-static {v3, v11, v4, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, v29

    .line 586
    .line 587
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    iget-object v6, v1, Lq8j0;->g:Lfti0;

    .line 593
    .line 594
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lid7;

    .line 599
    .line 600
    if-eqz v6, :cond_e

    .line 601
    .line 602
    iget-object v6, v6, Lid7;->b:Ljava/lang/String;

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_e
    const-string v6, "Batch"

    .line 606
    .line 607
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    move-object/from16 v0, v31

    .line 612
    .line 613
    if-ne v7, v0, :cond_f

    .line 614
    .line 615
    new-instance v7, Lc9j0;

    .line 616
    .line 617
    iget-object v8, v1, Lq8j0;->h:Lfti0;

    .line 618
    .line 619
    invoke-direct {v7, v8}, Lc9j0;-><init>(Lfti0;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    const/16 v9, 0x1b0

    .line 641
    .line 642
    invoke-static {v6, v7, v8, v11, v9}, Lntq0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    const/4 v7, 0x0

    .line 659
    invoke-static {v6, v11, v7}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    move-object v1, v6

    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v7, 0x6

    .line 682
    move-object/from16 v24, v2

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    move-object/from16 v29, v3

    .line 686
    .line 687
    move-object/from16 v27, v4

    .line 688
    .line 689
    const-wide/16 v3, 0x0

    .line 690
    .line 691
    move-object/from16 v28, v5

    .line 692
    .line 693
    move-object v5, v11

    .line 694
    invoke-static/range {v1 .. v7}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Liqv0;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    const/4 v7, 0x0

    .line 711
    invoke-static {v1, v11, v7}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Liqv0;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    move-object/from16 v2, v18

    .line 728
    .line 729
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    move-object/from16 v1, v30

    .line 734
    .line 735
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    move-object/from16 v3, v17

    .line 740
    .line 741
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    or-int/2addr v2, v4

    .line 746
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    if-nez v2, :cond_10

    .line 751
    .line 752
    if-ne v4, v0, :cond_11

    .line 753
    .line 754
    :cond_10
    new-instance v4, Ld9j0;

    .line 755
    .line 756
    invoke-direct {v4, v1, v3}, Ld9j0;-><init>(Lkil0;Lkotlin/jvm/functions/Function1;)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_11
    move-object v10, v4

    .line 763
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    move-object v6, v12

    .line 766
    const/high16 v12, 0x30000

    .line 767
    .line 768
    move-object v2, v13

    .line 769
    const/16 v13, 0x1cf

    .line 770
    .line 771
    move-object/from16 v30, v1

    .line 772
    .line 773
    const/4 v1, 0x0

    .line 774
    move-object v4, v2

    .line 775
    const/4 v2, 0x0

    .line 776
    move-object/from16 v17, v3

    .line 777
    .line 778
    const/4 v3, 0x0

    .line 779
    move-object v7, v4

    .line 780
    const/4 v4, 0x0

    .line 781
    move-object v8, v7

    .line 782
    const/4 v7, 0x0

    .line 783
    move-object v9, v8

    .line 784
    const/4 v8, 0x0

    .line 785
    move-object/from16 v18, v9

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    move-object/from16 v31, v0

    .line 789
    .line 790
    move-object/from16 v26, v14

    .line 791
    .line 792
    move-object/from16 v25, v15

    .line 793
    .line 794
    move-object/from16 v36, v18

    .line 795
    .line 796
    move-object/from16 v32, v24

    .line 797
    .line 798
    move-object/from16 v33, v27

    .line 799
    .line 800
    move-object/from16 v34, v28

    .line 801
    .line 802
    move-object/from16 v35, v29

    .line 803
    .line 804
    move-object/from16 v15, v30

    .line 805
    .line 806
    const/4 v0, 0x3

    .line 807
    move-object/from16 v14, p0

    .line 808
    .line 809
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 813
    .line 814
    .line 815
    iget-boolean v1, v15, Lkil0;->m:Z

    .line 816
    .line 817
    if-eqz v1, :cond_14

    .line 818
    .line 819
    iget v1, v14, Lq8j0;->f:I

    .line 820
    .line 821
    if-ge v1, v0, :cond_14

    .line 822
    .line 823
    if-eqz v19, :cond_14

    .line 824
    .line 825
    const v0, 0xc4b1eb7

    .line 826
    .line 827
    .line 828
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v3, v17

    .line 832
    .line 833
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-nez v0, :cond_12

    .line 842
    .line 843
    move-object/from16 v0, v31

    .line 844
    .line 845
    if-ne v1, v0, :cond_13

    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_12
    move-object/from16 v0, v31

    .line 849
    .line 850
    :goto_9
    new-instance v1, Le9j0;

    .line 851
    .line 852
    invoke-direct {v1, v3}, Le9j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v9, 0x0

    .line 862
    invoke-static {v7, v11, v9, v1}, Lbfl0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    :goto_a
    move-object/from16 v2, v36

    .line 869
    .line 870
    const/high16 v1, 0x3f800000    # 1.0f

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_14
    move-object/from16 v3, v17

    .line 874
    .line 875
    move-object/from16 v0, v31

    .line 876
    .line 877
    const/4 v9, 0x0

    .line 878
    const v1, 0xc4f5b98

    .line 879
    .line 880
    .line 881
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    goto :goto_a

    .line 888
    :goto_b
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 900
    .line 901
    .line 902
    move-result-wide v4

    .line 903
    ushr-long v6, v4, v16

    .line 904
    .line 905
    xor-long/2addr v4, v6

    .line 906
    long-to-int v4, v4

    .line 907
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    if-eqz v6, :cond_34

    .line 920
    .line 921
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 922
    .line 923
    .line 924
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_15

    .line 929
    .line 930
    move-object/from16 v6, v25

    .line 931
    .line 932
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 933
    .line 934
    .line 935
    :goto_c
    move-object/from16 v6, v26

    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 939
    .line 940
    .line 941
    goto :goto_c

    .line 942
    :goto_d
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v2, v32

    .line 946
    .line 947
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v2, v33

    .line 951
    .line 952
    move-object/from16 v5, v34

    .line 953
    .line 954
    invoke-static {v4, v11, v2, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v2, v35

    .line 958
    .line 959
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const-string v2, "VIDEOS"

    .line 967
    .line 968
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    move-object v4, v1

    .line 973
    iget-object v1, v14, Lq8j0;->i:Lzxb0;

    .line 974
    .line 975
    if-eqz v2, :cond_26

    .line 976
    .line 977
    const v2, -0x1887f382

    .line 978
    .line 979
    .line 980
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    iget-object v2, v15, Lkil0;->d:Ljava/util/Set;

    .line 984
    .line 985
    iget-boolean v4, v15, Lkil0;->f:Z

    .line 986
    .line 987
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    if-nez v5, :cond_16

    .line 996
    .line 997
    if-ne v6, v0, :cond_17

    .line 998
    .line 999
    :cond_16
    new-instance v6, Lf9j0;

    .line 1000
    .line 1001
    invoke-direct {v6, v3}, Lf9j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_17
    move-object v5, v6

    .line 1008
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    if-nez v6, :cond_18

    .line 1019
    .line 1020
    if-ne v7, v0, :cond_19

    .line 1021
    .line 1022
    :cond_18
    new-instance v7, Lr8j0;

    .line 1023
    .line 1024
    invoke-direct {v7, v3}, Lr8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_19
    move-object v6, v7

    .line 1031
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1032
    .line 1033
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    if-nez v7, :cond_1a

    .line 1042
    .line 1043
    if-ne v8, v0, :cond_1b

    .line 1044
    .line 1045
    :cond_1a
    new-instance v8, Lys30;

    .line 1046
    .line 1047
    const/4 v10, 0x1

    .line 1048
    invoke-direct {v8, v3, v10}, Lys30;-><init>(Ljava/lang/Object;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_1b
    move-object v7, v8

    .line 1055
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1056
    .line 1057
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    if-nez v8, :cond_1c

    .line 1066
    .line 1067
    if-ne v9, v0, :cond_1d

    .line 1068
    .line 1069
    :cond_1c
    new-instance v9, Lt8j0;

    .line 1070
    .line 1071
    invoke-direct {v9, v3}, Lt8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1d
    move-object v8, v9

    .line 1078
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    if-nez v9, :cond_1e

    .line 1089
    .line 1090
    if-ne v10, v0, :cond_1f

    .line 1091
    .line 1092
    :cond_1e
    new-instance v10, Lbt30;

    .line 1093
    .line 1094
    const/4 v9, 0x1

    .line 1095
    invoke-direct {v10, v3, v9}, Lbt30;-><init>(Ljava/lang/Object;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_1f
    move-object v9, v10

    .line 1102
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1103
    .line 1104
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v12

    .line 1112
    if-nez v10, :cond_20

    .line 1113
    .line 1114
    if-ne v12, v0, :cond_21

    .line 1115
    .line 1116
    :cond_20
    new-instance v12, Lu8j0;

    .line 1117
    .line 1118
    const/4 v10, 0x0

    .line 1119
    invoke-direct {v12, v3, v10}, Lu8j0;-><init>(Ljava/lang/Object;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_21
    move-object v10, v12

    .line 1126
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1127
    .line 1128
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v13

    .line 1136
    if-nez v12, :cond_22

    .line 1137
    .line 1138
    if-ne v13, v0, :cond_23

    .line 1139
    .line 1140
    :cond_22
    new-instance v13, Lv8j0;

    .line 1141
    .line 1142
    invoke-direct {v13, v3}, Lv8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_23
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1149
    .line 1150
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v12

    .line 1154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    if-nez v12, :cond_24

    .line 1159
    .line 1160
    if-ne v15, v0, :cond_25

    .line 1161
    .line 1162
    :cond_24
    new-instance v15, Lkuu;

    .line 1163
    .line 1164
    const/4 v0, 0x1

    .line 1165
    invoke-direct {v15, v3, v0}, Lkuu;-><init>(Ljava/lang/Object;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_25
    move-object v12, v15

    .line 1172
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1173
    .line 1174
    const/4 v0, 0x0

    .line 1175
    move-object v3, v2

    .line 1176
    iget-object v2, v14, Lq8j0;->j:Ljava/util/List;

    .line 1177
    .line 1178
    move-object v14, v13

    .line 1179
    move-object v13, v11

    .line 1180
    move-object v11, v14

    .line 1181
    move v14, v0

    .line 1182
    invoke-static/range {v1 .. v14}, Lk9u;->a(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1183
    .line 1184
    .line 1185
    move-object v11, v13

    .line 1186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v14, p0

    .line 1190
    .line 1191
    goto/16 :goto_e

    .line 1192
    .line 1193
    :cond_26
    const-string v2, "DOCUMENTS"

    .line 1194
    .line 1195
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_33

    .line 1200
    .line 1201
    const v2, -0x1856d6b5

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v15, Lkil0;->e:Ljava/util/Set;

    .line 1208
    .line 1209
    iget-boolean v4, v15, Lkil0;->f:Z

    .line 1210
    .line 1211
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    if-nez v5, :cond_27

    .line 1220
    .line 1221
    if-ne v6, v0, :cond_28

    .line 1222
    .line 1223
    :cond_27
    new-instance v6, Lw8j0;

    .line 1224
    .line 1225
    invoke-direct {v6, v3}, Lw8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_28
    move-object v5, v6

    .line 1232
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1233
    .line 1234
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    if-nez v6, :cond_29

    .line 1243
    .line 1244
    if-ne v7, v0, :cond_2a

    .line 1245
    .line 1246
    :cond_29
    new-instance v7, Lx8j0;

    .line 1247
    .line 1248
    invoke-direct {v7, v3}, Lx8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2a
    move-object v6, v7

    .line 1255
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1256
    .line 1257
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    if-nez v7, :cond_2b

    .line 1266
    .line 1267
    if-ne v8, v0, :cond_2c

    .line 1268
    .line 1269
    :cond_2b
    new-instance v8, Ly8j0;

    .line 1270
    .line 1271
    invoke-direct {v8, v3}, Ly8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_2c
    move-object v7, v8

    .line 1278
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1279
    .line 1280
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    if-nez v8, :cond_2d

    .line 1289
    .line 1290
    if-ne v9, v0, :cond_2e

    .line 1291
    .line 1292
    :cond_2d
    new-instance v9, Lz8j0;

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    invoke-direct {v9, v3, v10}, Lz8j0;-><init>(Ljava/lang/Object;I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_2e
    move-object v8, v9

    .line 1302
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1303
    .line 1304
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    if-nez v9, :cond_2f

    .line 1313
    .line 1314
    if-ne v10, v0, :cond_30

    .line 1315
    .line 1316
    :cond_2f
    new-instance v10, Lb9j0;

    .line 1317
    .line 1318
    invoke-direct {v10, v3}, Lb9j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_30
    move-object v9, v10

    .line 1325
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1326
    .line 1327
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v10

    .line 1331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v12

    .line 1335
    if-nez v10, :cond_31

    .line 1336
    .line 1337
    if-ne v12, v0, :cond_32

    .line 1338
    .line 1339
    :cond_31
    new-instance v12, Ley6;

    .line 1340
    .line 1341
    const/4 v10, 0x1

    .line 1342
    invoke-direct {v12, v3, v10}, Ley6;-><init>(Ljava/lang/Object;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_32
    move-object v10, v12

    .line 1349
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1350
    .line 1351
    const/4 v12, 0x0

    .line 1352
    move-object v3, v2

    .line 1353
    iget-object v2, v14, Lq8j0;->k:Ljava/util/List;

    .line 1354
    .line 1355
    invoke-static/range {v1 .. v12}, Lu8u;->a(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_e

    .line 1362
    :cond_33
    const v0, -0x183be87a

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1369
    .line 1370
    .line 1371
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_f

    .line 1378
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 1379
    .line 1380
    .line 1381
    throw v9

    .line 1382
    :cond_35
    move-object/from16 v14, p0

    .line 1383
    .line 1384
    invoke-static {}, Lqbn;->c()V

    .line 1385
    .line 1386
    .line 1387
    throw v9

    .line 1388
    :cond_36
    move-object v14, v0

    .line 1389
    const/4 v9, 0x0

    .line 1390
    invoke-static {}, Lqbn;->c()V

    .line 1391
    .line 1392
    .line 1393
    throw v9

    .line 1394
    :cond_37
    move-object v14, v0

    .line 1395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1396
    .line 1397
    .line 1398
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    return-object v0
.end method

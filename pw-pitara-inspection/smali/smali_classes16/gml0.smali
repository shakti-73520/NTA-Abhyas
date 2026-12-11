.class public final synthetic Lgml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lvr10;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzxb0;Lvr10;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgml0;->a:Ljava/util/List;

    iput-object p2, p0, Lgml0;->b:Lzxb0;

    iput-object p3, p0, Lgml0;->c:Lvr10;

    iput-object p4, p0, Lgml0;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lgml0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_d

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "BatchSearchScreen_BatchSearchScreen_Box_1"

    .line 67
    .line 68
    const/16 v6, 0x36

    .line 69
    .line 70
    invoke-static {v6, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 80
    .line 81
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    ushr-long v8, v6, v16

    .line 92
    .line 93
    xor-long/2addr v6, v8

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v8, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-eqz v9, :cond_c

    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lgml0;->a:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    move-object v5, v4

    .line 168
    check-cast v5, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object v8, v7

    .line 194
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getHeading()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    :goto_4
    move-object v5, v6

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    sget-object v6, Ld1x;->a:Ld1x;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v6, Llqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lhqv0;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    const/4 v9, 0x0

    .line 265
    const/16 v10, 0x8

    .line 266
    .line 267
    invoke-static {v7, v6, v8, v9, v10}, Liz90;->d(FFFFI)Lf3p0;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    or-int/2addr v7, v8

    .line 280
    iget-object v8, v0, Lgml0;->c:Lvr10;

    .line 281
    .line 282
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    or-int/2addr v7, v9

    .line 287
    iget-object v9, v0, Lgml0;->d:Lcom/penpencil/batchlisting/b;

    .line 288
    .line 289
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    or-int/2addr v7, v10

    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-nez v7, :cond_7

    .line 299
    .line 300
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 301
    .line 302
    if-ne v10, v7, :cond_8

    .line 303
    .line 304
    :cond_7
    new-instance v10, Liml0;

    .line 305
    .line 306
    invoke-direct {v10, v4, v5, v8, v9}, Liml0;-><init>(Ljava/util/List;Ljava/util/List;Lvr10;Lcom/penpencil/batchlisting/b;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    move-object v11, v10

    .line 313
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/16 v14, 0x1f8

    .line 317
    .line 318
    move v7, v3

    .line 319
    iget-object v3, v0, Lgml0;->b:Lzxb0;

    .line 320
    .line 321
    move-object v8, v5

    .line 322
    const/4 v5, 0x0

    .line 323
    move-object v10, v4

    .line 324
    move-object v4, v6

    .line 325
    const/4 v6, 0x0

    .line 326
    move/from16 v18, v7

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    move-object/from16 v19, v8

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object/from16 v20, v9

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    move-object/from16 v21, v10

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move-object v15, v2

    .line 339
    move-object/from16 v22, v20

    .line 340
    .line 341
    move-object v2, v1

    .line 342
    move/from16 v1, v18

    .line 343
    .line 344
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    if-eqz v21, :cond_b

    .line 348
    .line 349
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    const v2, 0x22a2f35c

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    ushr-long v5, v3, v16

    .line 384
    .line 385
    xor-long/2addr v3, v5

    .line 386
    long-to-int v3, v3

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v5, Lswn;->K:Lswn$a;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_a

    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_9

    .line 416
    .line 417
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 422
    .line 423
    .line 424
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 425
    .line 426
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 430
    .line 431
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 439
    .line 440
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 444
    .line 445
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 449
    .line 450
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lgml0;->e:Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    move-object/from16 v2, v22

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-static {v2, v1, v12, v3}, Loml0;->b(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 469
    .line 470
    .line 471
    throw v17

    .line 472
    :cond_b
    const v1, 0x22a8a7a1

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    throw v17

    .line 491
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v1
.end method

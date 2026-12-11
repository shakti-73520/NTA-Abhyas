.class public final synthetic Lrla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrla1;->a:Ljava/util/List;

    iput-object p2, p0, Lrla1;->b:Ljava/util/List;

    iput-object p3, p0, Lrla1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 34
    .line 35
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    ushr-long v8, v6, v4

    .line 54
    .line 55
    xor-long/2addr v6, v8

    .line 56
    long-to-int v4, v6

    .line 57
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v7, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v8, :cond_8

    .line 78
    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 96
    .line 97
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 101
    .line 102
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 110
    .line 111
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 115
    .line 116
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 120
    .line 121
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    const v1, -0x4fa389e7

    .line 125
    .line 126
    .line 127
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lrla1;->a:Ljava/util/List;

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    add-int/lit8 v14, v5, 0x1

    .line 150
    .line 151
    if-ltz v5, :cond_6

    .line 152
    .line 153
    move-object v8, v3

    .line 154
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 155
    .line 156
    iget-object v3, v0, Lrla1;->b:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    rem-int v4, v5, v4

    .line 163
    .line 164
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lkotlin/Pair;

    .line 169
    .line 170
    if-nez v3, :cond_1

    .line 171
    .line 172
    const v3, -0x3fb8ef06

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lkotlin/Pair;

    .line 179
    .line 180
    sget-object v4, Lmx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lgx6;

    .line 187
    .line 188
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6, v10}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    new-instance v9, Litj;

    .line 197
    .line 198
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lgx6;

    .line 206
    .line 207
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v10}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    new-instance v4, Litj;

    .line 216
    .line 217
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    move-object v9, v3

    .line 227
    goto :goto_3

    .line 228
    :cond_1
    const v4, -0x3fb8fb60

    .line 229
    .line 230
    .line 231
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_3
    if-nez v5, :cond_2

    .line 236
    .line 237
    const v3, -0x3fb8cb9e

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lmqv0;->a:Lu761;

    .line 244
    .line 245
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Liqv0;

    .line 250
    .line 251
    invoke-static {v3, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_4
    move v4, v3

    .line 256
    goto :goto_5

    .line 257
    :cond_2
    const v3, -0x3fb8c77e

    .line 258
    .line 259
    .line 260
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lmqv0;->a:Lu761;

    .line 264
    .line 265
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Liqv0;

    .line 270
    .line 271
    invoke-static {v3, v10}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_4

    .line 276
    :goto_5
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-ne v5, v3, :cond_3

    .line 281
    .line 282
    const v3, -0x3fb8ba9e

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lmqv0;->a:Lu761;

    .line 289
    .line 290
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Liqv0;

    .line 295
    .line 296
    invoke-static {v3, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    :goto_6
    move v6, v3

    .line 301
    goto :goto_7

    .line 302
    :cond_3
    const v3, -0x3fb8b67e

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lmqv0;->a:Lu761;

    .line 309
    .line 310
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Liqv0;

    .line 315
    .line 316
    invoke-static {v3, v10}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    goto :goto_6

    .line 321
    :goto_7
    const/4 v7, 0x5

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    move-object/from16 v21, v2

    .line 329
    .line 330
    iget-object v2, v0, Lrla1;->c:Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    or-int/2addr v3, v4

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-nez v3, :cond_4

    .line 346
    .line 347
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 348
    .line 349
    if-ne v4, v3, :cond_5

    .line 350
    .line 351
    :cond_4
    new-instance v4, Liwx;

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v4, v3, v8, v2}, Liwx;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    move-object/from16 v19, v4

    .line 361
    .line 362
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v20, 0xf

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getTotalTests()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getCompletedTests()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Litj;

    .line 393
    .line 394
    iget-wide v6, v6, Litj;->a:J

    .line 395
    .line 396
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Litj;

    .line 401
    .line 402
    iget-wide v8, v8, Litj;->a:J

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-static/range {v2 .. v11}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/a;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIJJLandroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    move v5, v14

    .line 409
    move-object/from16 v2, v21

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 414
    .line 415
    .line 416
    throw v12

    .line 417
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 424
    .line 425
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1

    .line 428
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    throw v12
.end method

.class public final synthetic Lcis0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcis0;->a:Ljava/util/List;

    iput-object p1, p0, Lcis0;->b:Lfti0;

    iput-object p3, p0, Lcis0;->c:Lkotlin/jvm/functions/Function1;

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
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$SearchSection"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v11

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v12

    .line 35
    :goto_0
    and-int/2addr v2, v11

    .line 36
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_f

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 45
    .line 46
    sget-object v1, Llqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lhqv0;

    .line 53
    .line 54
    invoke-static {v1, v8}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    invoke-static {v1, v2, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/16 v13, 0x20

    .line 74
    .line 75
    ushr-long v4, v2, v13

    .line 76
    .line 77
    xor-long/2addr v2, v4

    .line 78
    long-to-int v2, v2

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v15, 0x0

    .line 101
    if-eqz v6, :cond_e

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const v1, 0x6423fe78

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcis0;->a:Ljava/util/List;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Iterable;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move/from16 v16, v12

    .line 168
    .line 169
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_d

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    add-int/lit8 v17, v16, 0x1

    .line 180
    .line 181
    if-ltz v16, :cond_c

    .line 182
    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    check-cast v18, Ljava/util/List;

    .line 186
    .line 187
    const/high16 v3, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 194
    .line 195
    sget-object v5, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lhqv0;

    .line 202
    .line 203
    invoke-static {v5, v8}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 213
    .line 214
    invoke-static {v5, v6, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 219
    .line 220
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    ushr-long v9, v6, v13

    .line 225
    .line 226
    xor-long/2addr v6, v9

    .line 227
    long-to-int v6, v6

    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v9, Lswn;->K:Lswn$a;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_2

    .line 257
    .line 258
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 266
    .line 267
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 271
    .line 272
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 280
    .line 281
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 285
    .line 286
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 290
    .line 291
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    const v4, -0x38fc4e4f

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v4, v18

    .line 301
    .line 302
    check-cast v4, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    move v4, v12

    .line 309
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const-string v7, "invalid weight; must be greater than zero"

    .line 314
    .line 315
    if-eqz v5, :cond_7

    .line 316
    .line 317
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    add-int/lit8 v20, v4, 0x1

    .line 322
    .line 323
    if-ltz v4, :cond_6

    .line 324
    .line 325
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;

    .line 326
    .line 327
    mul-int/lit8 v21, v16, 0x2

    .line 328
    .line 329
    add-int v21, v21, v4

    .line 330
    .line 331
    mul-int/lit8 v4, v21, 0x3c

    .line 332
    .line 333
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 334
    .line 335
    .line 336
    iget-object v6, v0, Lcis0;->b:Lfti0;

    .line 337
    .line 338
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const-wide/16 p2, 0x0

    .line 349
    .line 350
    float-to-double v9, v3

    .line 351
    cmpl-double v9, v9, p2

    .line 352
    .line 353
    if-lez v9, :cond_3

    .line 354
    .line 355
    :goto_5
    move v7, v3

    .line 356
    goto :goto_6

    .line 357
    :cond_3
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :goto_6
    new-instance v3, Lwnb0;

    .line 362
    .line 363
    cmpl-float v9, v7, p1

    .line 364
    .line 365
    if-lez v9, :cond_4

    .line 366
    .line 367
    move/from16 v9, p1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_4
    move v9, v7

    .line 371
    :goto_7
    invoke-direct {v3, v9, v11}, Lwnb0;-><init>(FZ)V

    .line 372
    .line 373
    .line 374
    const/16 v9, 0x12c

    .line 375
    .line 376
    const/4 v10, 0x4

    .line 377
    invoke-static {v9, v4, v15, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-static {v9, v4, v15, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 394
    .line 395
    if-ne v9, v10, :cond_5

    .line 396
    .line 397
    new-instance v9, Leis0;

    .line 398
    .line 399
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    invoke-static {v9, v4}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v7, v4}, Lqex;->b(Lqex;)Lrex;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v7, Lfis0;

    .line 416
    .line 417
    iget-object v9, v0, Lcis0;->c:Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-direct {v7, v5, v9}, Lfis0;-><init>(Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    const v5, 0x4560c976

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const v9, 0x180006

    .line 430
    .line 431
    .line 432
    const/16 v10, 0x18

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    move/from16 v21, v2

    .line 436
    .line 437
    move v2, v6

    .line 438
    const/4 v6, 0x0

    .line 439
    const/high16 v13, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static/range {v2 .. v10}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move v3, v13

    .line 445
    move/from16 v4, v20

    .line 446
    .line 447
    move/from16 v2, v21

    .line 448
    .line 449
    const/16 v13, 0x20

    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 454
    .line 455
    .line 456
    throw v15

    .line 457
    :cond_7
    move/from16 v21, v2

    .line 458
    .line 459
    move v13, v3

    .line 460
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 461
    .line 462
    .line 463
    const-wide/16 p2, 0x0

    .line 464
    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-ne v2, v11, :cond_a

    .line 473
    .line 474
    const v2, 0x19852824

    .line 475
    .line 476
    .line 477
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    float-to-double v2, v13

    .line 481
    cmpl-double v2, v2, p2

    .line 482
    .line 483
    if-lez v2, :cond_8

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_8
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_8
    new-instance v2, Lwnb0;

    .line 490
    .line 491
    cmpl-float v3, v13, p1

    .line 492
    .line 493
    if-lez v3, :cond_9

    .line 494
    .line 495
    move/from16 v3, p1

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_9
    move v3, v13

    .line 499
    :goto_9
    invoke-direct {v2, v3, v11}, Lwnb0;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v8, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_a
    const v2, 0x19865fb7

    .line 510
    .line 511
    .line 512
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    move/from16 v16, v17

    .line 522
    .line 523
    move/from16 v2, v21

    .line 524
    .line 525
    const/16 v13, 0x20

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 530
    .line 531
    .line 532
    throw v15

    .line 533
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 534
    .line 535
    .line 536
    throw v15

    .line 537
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw v15

    .line 550
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    .line 552
    .line 553
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1
.end method

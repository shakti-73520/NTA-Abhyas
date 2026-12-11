.class public final synthetic La270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lg5m1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lg5m1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La270;->a:Lg5m1;

    iput-object p2, p0, La270;->b:Ljava/util/ArrayList;

    iput-object p3, p0, La270;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, La270;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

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
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 27
    const-string v3, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    float-to-double v5, v3

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmpl-double v5, v5, v8

    .line 46
    .line 47
    const-string v6, "invalid weight; must be greater than zero"

    .line 48
    .line 49
    if-lez v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v5, Lwnb0;

    .line 56
    .line 57
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 58
    .line 59
    .line 60
    cmpl-float v11, v3, v10

    .line 61
    .line 62
    if-lez v11, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v10, v3

    .line 66
    :goto_1
    const/4 v13, 0x1

    .line 67
    invoke-direct {v5, v10, v13}, Lwnb0;-><init>(FZ)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    const/16 v14, 0x30

    .line 84
    .line 85
    invoke-static {v10, v5, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const/16 v15, 0x20

    .line 94
    .line 95
    ushr-long v16, v10, v15

    .line 96
    .line 97
    xor-long v10, v10, v16

    .line 98
    .line 99
    long-to-int v10, v10

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v16, Lswn;->K:Lswn$a;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-wide/from16 p1, v8

    .line 114
    .line 115
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move/from16 p3, v14

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    if-eqz v9, :cond_f

    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v7, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v7, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v7, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v7, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    move/from16 p4, v15

    .line 167
    .line 168
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v7, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lu6m1;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lk7m1;

    .line 179
    .line 180
    iget-object v3, v0, La270;->a:Lg5m1;

    .line 181
    .line 182
    invoke-direct {v13, v3, v14}, Lk7m1;-><init>(Lg5m1;Lhap;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v18, v14

    .line 186
    .line 187
    const-string v14, "<this>"

    .line 188
    .line 189
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v14, "zoomState"

    .line 193
    .line 194
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v14, "onTap"

    .line 198
    .line 199
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v14, "onDoubleTap"

    .line 203
    .line 204
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v14, Lh380;->a:Lh380$a;

    .line 208
    .line 209
    move-object/from16 v19, v6

    .line 210
    .line 211
    new-instance v6, Lw6m1;

    .line 212
    .line 213
    invoke-direct {v6, v3, v4, v13}, Lw6m1;-><init>(Lg5m1;Lu6m1;Lk7m1;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v14, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    float-to-double v13, v4

    .line 227
    cmpl-double v6, v13, p1

    .line 228
    .line 229
    if-lez v6, :cond_3

    .line 230
    .line 231
    :goto_3
    const/4 v13, 0x1

    .line 232
    goto :goto_4

    .line 233
    :cond_3
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    invoke-static {v4, v3, v13}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v4, Lmqv0;->a:Lu761;

    .line 242
    .line 243
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Liqv0;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-static {v3, v6, v4, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 262
    .line 263
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    const/16 v14, 0x36

    .line 266
    .line 267
    invoke-static {v4, v6, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    ushr-long v21, v19, p4

    .line 276
    .line 277
    xor-long v13, v19, v21

    .line 278
    .line 279
    long-to-int v6, v13

    .line 280
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    if-eqz v14, :cond_e

    .line 293
    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_4

    .line 302
    .line 303
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-static {v7, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7, v11, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-object v1, v0, La270;->b:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 335
    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruImageData;->getImageUrl()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    goto :goto_6

    .line 343
    :cond_5
    move-object/from16 v3, v18

    .line 344
    .line 345
    :goto_6
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object v9, v7

    .line 351
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 352
    .line 353
    const v10, 0x1801b0

    .line 354
    .line 355
    .line 356
    const/16 v11, 0xfb8

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 372
    .line 373
    if-eqz v3, :cond_6

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruImageData;->getVoted()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    move-object v3, v14

    .line 380
    goto :goto_7

    .line 381
    :cond_6
    move-object/from16 v3, v18

    .line 382
    .line 383
    :goto_7
    if-nez v3, :cond_7

    .line 384
    .line 385
    const v1, 0x103f1b42

    .line 386
    .line 387
    .line 388
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_7
    const v4, 0x103f1b43

    .line 396
    .line 397
    .line 398
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v0, La270;->c:Lkotlin/jvm/functions/Function3;

    .line 402
    .line 403
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    or-int/2addr v5, v6

    .line 412
    and-int/lit8 v6, v12, 0x70

    .line 413
    .line 414
    xor-int/lit8 v6, v6, 0x30

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    move/from16 v8, p4

    .line 418
    .line 419
    if-le v6, v8, :cond_8

    .line 420
    .line 421
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_9

    .line 426
    .line 427
    :cond_8
    and-int/lit8 v6, v12, 0x30

    .line 428
    .line 429
    if-ne v6, v8, :cond_a

    .line 430
    .line 431
    :cond_9
    const/4 v13, 0x1

    .line 432
    goto :goto_8

    .line 433
    :cond_a
    move v13, v7

    .line 434
    :goto_8
    or-int/2addr v5, v13

    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 440
    .line 441
    if-nez v5, :cond_b

    .line 442
    .line 443
    if-ne v6, v8, :cond_c

    .line 444
    .line 445
    :cond_b
    new-instance v6, Lc270;

    .line 446
    .line 447
    invoke-direct {v6, v4, v1, v2}, Lc270;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/ArrayList;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    move-object v5, v6

    .line 454
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 455
    .line 456
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-ne v1, v8, :cond_d

    .line 461
    .line 462
    new-instance v1, Ld270;

    .line 463
    .line 464
    iget-object v2, v0, La270;->d:Lfti0;

    .line 465
    .line 466
    invoke-direct {v1, v2, v7}, Ld270;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    move-object v6, v1

    .line 473
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    const/16 v8, 0xc00

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    move-object v7, v9

    .line 479
    invoke-static/range {v3 .. v8}, Lyzc0;->a(Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1

    .line 491
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    throw v18

    .line 495
    :cond_f
    move-object/from16 v18, v14

    .line 496
    .line 497
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw v18
.end method

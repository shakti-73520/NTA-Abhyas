.class public final synthetic Lcfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:Lcom/dashboard/model/SelectedVideoItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfk0;->a:Lcom/dashboard/model/Plan;

    iput-object p2, p0, Lcfk0;->b:Lcom/dashboard/model/SelectedVideoItem;

    iput-object p3, p0, Lcfk0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v4, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v9

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lcfk0;->a:Lcom/dashboard/model/Plan;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const v1, -0x19378720

    .line 49
    .line 50
    .line 51
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    move-object v1, v0

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const v2, -0x1937871f

    .line 61
    .line 62
    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getPlanVideoId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_c

    .line 71
    .line 72
    iget-object v10, v0, Lcfk0;->b:Lcom/dashboard/model/SelectedVideoItem;

    .line 73
    .line 74
    if-eqz v10, :cond_c

    .line 75
    .line 76
    const v2, -0x6dcbde9c

    .line 77
    .line 78
    .line 79
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget-object v11, Lmqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x7

    .line 98
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v3, v14

    .line 104
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Liqv0;

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-static {v3, v13, v2, v4, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x3

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static {v2, v12, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lgx6;

    .line 138
    .line 139
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    const v6, 0x3ecccccd    # 0.4f

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Liqv0;

    .line 162
    .line 163
    invoke-static {v6, v13, v2, v4, v5}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Liqv0;

    .line 172
    .line 173
    invoke-static {v4, v13, v2}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 178
    .line 179
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    invoke-static {v4, v5, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const/16 v20, 0x20

    .line 195
    .line 196
    ushr-long v15, v7, v20

    .line 197
    .line 198
    xor-long/2addr v7, v15

    .line 199
    long-to-int v7, v7

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v15, Lswn;->K:Lswn$a;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    if-eqz v16, :cond_b

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_2

    .line 229
    .line 230
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    move-object/from16 p1, v10

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 272
    .line 273
    move-object/from16 v21, v1

    .line 274
    .line 275
    const/16 v1, 0x30

    .line 276
    .line 277
    invoke-static {v9, v2, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v16

    .line 285
    ushr-long v18, v16, v20

    .line 286
    .line 287
    move-object v2, v4

    .line 288
    move-object v9, v5

    .line 289
    xor-long v4, v16, v18

    .line 290
    .line 291
    long-to-int v4, v4

    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-object/from16 v22, v2

    .line 297
    .line 298
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    if-eqz v16, :cond_a

    .line 307
    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_3

    .line 316
    .line 317
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_3
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-object v1, v15

    .line 346
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v19, 0xe

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_4

    .line 384
    .line 385
    invoke-virtual {v4}, Lcom/dashboard/model/PlanImages;->getDarkMode()Lcom/dashboard/model/PlanImage;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_4

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/dashboard/model/PlanImage;->getTagColor()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-eqz v4, :cond_4

    .line 396
    .line 397
    invoke-static {v4}, Lbty;->d(Ljava/lang/String;)Litj;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    goto :goto_4

    .line 402
    :cond_4
    const/4 v4, 0x0

    .line 403
    :goto_4
    if-nez v4, :cond_5

    .line 404
    .line 405
    const v4, 0x1a7cdd83

    .line 406
    .line 407
    .line 408
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lgx6;

    .line 416
    .line 417
    invoke-interface {v4}, Lgx6;->getIndigo()Llwv0;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4, v13}, Llwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_5
    const v5, 0x1a7cce9e

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    iget-wide v4, v4, Litj;->a:J

    .line 439
    .line 440
    :goto_5
    const-wide/16 v15, 0x0

    .line 441
    .line 442
    move-object/from16 v17, v8

    .line 443
    .line 444
    move-object v8, v2

    .line 445
    const/4 v2, 0x0

    .line 446
    move-object/from16 v24, v7

    .line 447
    .line 448
    move-object v7, v13

    .line 449
    move-object/from16 v23, v17

    .line 450
    .line 451
    move-object v13, v9

    .line 452
    move-object v9, v3

    .line 453
    move-wide v3, v4

    .line 454
    move-wide/from16 v34, v15

    .line 455
    .line 456
    move-object v15, v6

    .line 457
    move-wide/from16 v5, v34

    .line 458
    .line 459
    invoke-static/range {v2 .. v8}, Lnyq0;->a(IJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-static {v2, v7, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/Plan;->getVideoStripTitle()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-nez v2, :cond_6

    .line 484
    .line 485
    const-string v2, ""

    .line 486
    .line 487
    :cond_6
    sget-object v4, Lc67;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ly57;

    .line 494
    .line 495
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lgx6;

    .line 504
    .line 505
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v4

    .line 513
    const-string v8, "NewPlanCompareTable_NewPlanCompareTable_PWCText_2"

    .line 514
    .line 515
    const/16 v9, 0x36

    .line 516
    .line 517
    invoke-static {v9, v7, v14, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    move-object v9, v14

    .line 522
    const/4 v14, 0x0

    .line 523
    move-object/from16 v16, v15

    .line 524
    .line 525
    const/16 v15, 0x3f0

    .line 526
    .line 527
    move-object/from16 v17, v13

    .line 528
    .line 529
    move-object v13, v7

    .line 530
    const/4 v7, 0x0

    .line 531
    move/from16 v18, v3

    .line 532
    .line 533
    move-object v3, v2

    .line 534
    move-object v2, v8

    .line 535
    const/4 v8, 0x0

    .line 536
    move-object/from16 v19, v9

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v21, v10

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    move-object/from16 v25, v11

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    move-object/from16 v26, v12

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    move-object/from16 v29, v16

    .line 549
    .line 550
    move-object/from16 v27, v17

    .line 551
    .line 552
    move-object/from16 v31, v19

    .line 553
    .line 554
    move-object/from16 v28, v21

    .line 555
    .line 556
    move-object/from16 v0, v25

    .line 557
    .line 558
    move-object/from16 v30, v26

    .line 559
    .line 560
    move-object/from16 v17, p1

    .line 561
    .line 562
    move-object/from16 v16, v1

    .line 563
    .line 564
    move/from16 v1, v18

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Liqv0;

    .line 579
    .line 580
    invoke-static {v0, v13, v13, v1}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    const v0, 0x3fe38e39

    .line 584
    .line 585
    .line 586
    move-object/from16 v14, v31

    .line 587
    .line 588
    invoke-static {v0, v14, v1}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object/from16 v2, v22

    .line 593
    .line 594
    move-object/from16 v9, v27

    .line 595
    .line 596
    invoke-static {v2, v9, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    ushr-long v5, v3, v20

    .line 605
    .line 606
    xor-long/2addr v3, v5

    .line 607
    long-to-int v3, v3

    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-eqz v5, :cond_9

    .line 621
    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_7

    .line 630
    .line 631
    move-object/from16 v5, v16

    .line 632
    .line 633
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    :goto_6
    move-object/from16 v5, v28

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :goto_7
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v15, v29

    .line 647
    .line 648
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v23

    .line 652
    .line 653
    move-object/from16 v4, v24

    .line 654
    .line 655
    invoke-static {v3, v13, v2, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v2, v30

    .line 659
    .line 660
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/SelectedVideoItem;->getVideoUrl()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/SelectedVideoItem;->getVideoUrl()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/SelectedVideoItem;->getId()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/SelectedVideoItem;->getId()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v30, Lcom/penpencil/player/network/models/VideoCookiesType;->DEMO_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 696
    .line 697
    new-instance v18, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    .line 698
    .line 699
    const/16 v32, 0x1758

    .line 700
    .line 701
    const/16 v33, 0x0

    .line 702
    .line 703
    const/16 v19, 0x1

    .line 704
    .line 705
    const/16 v20, 0x1

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    const/16 v22, 0x0

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/16 v26, 0x1

    .line 718
    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    const/16 v28, 0x0

    .line 722
    .line 723
    const/16 v29, 0x0

    .line 724
    .line 725
    const/16 v31, 0x0

    .line 726
    .line 727
    invoke-direct/range {v18 .. v33}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/SelectedVideoItem;->getVideoType()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0}, Lobe;->e(Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 747
    .line 748
    if-ne v0, v7, :cond_8

    .line 749
    .line 750
    new-instance v0, Lffk0;

    .line 751
    .line 752
    invoke-direct {v0, v1}, Lffk0;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_8
    move-object v8, v0

    .line 759
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    const/high16 v10, 0x180000

    .line 762
    .line 763
    move-object v9, v13

    .line 764
    move-object/from16 v7, v18

    .line 765
    .line 766
    invoke-static/range {v2 .. v10}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/SelectedVideoItem;->getVideoTitle()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    iget-object v2, v1, Lcfk0;->c:Lkotlin/jvm/functions/Function1;

    .line 783
    .line 784
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    goto :goto_8

    .line 794
    :cond_9
    move-object/from16 v1, p0

    .line 795
    .line 796
    invoke-static {}, Lqbn;->c()V

    .line 797
    .line 798
    .line 799
    throw v18

    .line 800
    :cond_a
    move-object v1, v0

    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    invoke-static {}, Lqbn;->c()V

    .line 804
    .line 805
    .line 806
    throw v18

    .line 807
    :cond_b
    move-object v1, v0

    .line 808
    move-object/from16 v18, v12

    .line 809
    .line 810
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v18

    .line 814
    :cond_c
    move-object v1, v0

    .line 815
    const v0, -0x6d9e9a4d

    .line 816
    .line 817
    .line 818
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    goto :goto_9

    .line 830
    :cond_d
    move-object v1, v0

    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 832
    .line 833
    .line 834
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v0
.end method

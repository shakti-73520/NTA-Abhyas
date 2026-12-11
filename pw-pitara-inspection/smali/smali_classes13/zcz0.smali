.class public final synthetic Lzcz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcz0;->a:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p2, p0, Lzcz0;->b:Ljava/util/List;

    iput-object p3, p0, Lzcz0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eq v2, v10, :cond_0

    .line 21
    .line 22
    move v2, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v11, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    sget-object v2, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Liqv0;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Liqv0;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Liqv0;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x8

    .line 86
    .line 87
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lmx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lgx6;

    .line 98
    .line 99
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    sget-object v7, Llly0;->a:Llly0$a;

    .line 108
    .line 109
    invoke-static {v3, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "RenewPlansSection_RenewPlanSection_Column_1"

    .line 114
    .line 115
    const/16 v5, 0x30

    .line 116
    .line 117
    invoke-static {v5, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 129
    .line 130
    invoke-static {v7, v4, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    const/16 v5, 0x20

    .line 139
    .line 140
    ushr-long v14, v12, v5

    .line 141
    .line 142
    xor-long/2addr v12, v14

    .line 143
    long-to-int v7, v12

    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v13, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_f

    .line 164
    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_1

    .line 173
    .line 174
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v6, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v6, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    move/from16 p1, v5

    .line 206
    .line 207
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v6, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const/16 p2, 0x0

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-static {v1, v15, v3, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 254
    .line 255
    invoke-static {v2, v3, v6, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v15

    .line 263
    ushr-long v17, v15, p1

    .line 264
    .line 265
    xor-long v9, v15, v17

    .line 266
    .line 267
    long-to-int v3, v9

    .line 268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    if-eqz v10, :cond_e

    .line 281
    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_2

    .line 290
    .line 291
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_2
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v6, v12, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    iget-object v9, v0, Lzcz0;->a:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 311
    .line 312
    iget-object v1, v0, Lzcz0;->b:Ljava/util/List;

    .line 313
    .line 314
    if-nez v1, :cond_3

    .line 315
    .line 316
    const v1, -0x42680dda

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_3
    const v2, -0x42680dd9

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-lez v10, :cond_b

    .line 338
    .line 339
    const v2, 0x2c0835a3

    .line 340
    .line 341
    .line 342
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    check-cast v1, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const/4 v3, 0x0

    .line 352
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    add-int/lit8 v13, v3, 0x1

    .line 363
    .line 364
    if-ltz v3, :cond_9

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 368
    .line 369
    if-eqz v2, :cond_8

    .line 370
    .line 371
    const v1, 0x181cfcb5

    .line 372
    .line 373
    .line 374
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    int-to-float v1, v10

    .line 378
    div-float v1, v11, v1

    .line 379
    .line 380
    float-to-double v4, v1

    .line 381
    const-wide/16 v14, 0x0

    .line 382
    .line 383
    cmpl-double v4, v4, v14

    .line 384
    .line 385
    if-lez v4, :cond_4

    .line 386
    .line 387
    :goto_4
    move v4, v1

    .line 388
    goto :goto_5

    .line 389
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 390
    .line 391
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :goto_5
    new-instance v1, Lwnb0;

    .line 396
    .line 397
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 398
    .line 399
    .line 400
    cmpl-float v7, v4, v5

    .line 401
    .line 402
    if-lez v7, :cond_5

    .line 403
    .line 404
    move v4, v5

    .line 405
    :cond_5
    invoke-direct {v1, v4, v8}, Lwnb0;-><init>(FZ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    iget-object v5, v0, Lzcz0;->c:Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    or-int/2addr v7, v14

    .line 431
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    if-nez v7, :cond_6

    .line 436
    .line 437
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 438
    .line 439
    if-ne v14, v7, :cond_7

    .line 440
    .line 441
    :cond_6
    new-instance v14, Lbdz0;

    .line 442
    .line 443
    invoke-direct {v14, v5, v2}, Lbdz0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_7
    move-object v5, v14

    .line 450
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    invoke-static/range {v1 .. v7}, Lxwq0;->b(Lwnb0;Lcom/dashboard/batchrenew/model/RenewPlan;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_8
    const v1, 0x182489f8

    .line 461
    .line 462
    .line 463
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    :goto_6
    move v3, v13

    .line 470
    goto :goto_3

    .line 471
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 472
    .line 473
    .line 474
    throw p2

    .line 475
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_b
    const v1, 0x2c121404

    .line 480
    .line 481
    .line 482
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/dashboard/batchrenew/model/RenewPlan;->getExtendedTill()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_d

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_c

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_c
    const v1, -0xb6f8330

    .line 510
    .line 511
    .line 512
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    const/4 v2, 0x2

    .line 517
    invoke-static {v9, v1, v6, v1, v2}, Lfdz0;->a(Lcom/dashboard/batchrenew/model/RenewPlan;ZLandroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_d
    :goto_9
    const v1, -0xb6e8f2f

    .line 525
    .line 526
    .line 527
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    throw p2

    .line 543
    :cond_f
    const/16 p2, 0x0

    .line 544
    .line 545
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw p2

    .line 549
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v1
.end method

.class public final synthetic Lq480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchPlansData;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/BatchPlansData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq480;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lq480;->b:Lcom/dashboard/domain/model/BatchPlansData;

    iput-boolean p3, p0, Lq480;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_13

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lq480;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Liqv0;

    .line 49
    .line 50
    invoke-static {v4, v12, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v4, Lmx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lgx6;

    .line 61
    .line 62
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sget-object v6, Llly0;->a:Llly0$a;

    .line 71
    .line 72
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Liqv0;

    .line 81
    .line 82
    invoke-static {v3, v12, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    const/16 v5, 0x36

    .line 96
    .line 97
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const/16 v16, 0x20

    .line 106
    .line 107
    ushr-long v9, v7, v16

    .line 108
    .line 109
    xor-long/2addr v7, v9

    .line 110
    long-to-int v4, v7

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v8, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    if-eqz v9, :cond_12

    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_1

    .line 142
    .line 143
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lq480;->b:Lcom/dashboard/domain/model/BatchPlansData;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/dashboard/domain/model/PlanData;

    .line 192
    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_2

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PartPayment;->getFeeDetails()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move-object/from16 v3, v17

    .line 207
    .line 208
    :goto_2
    const v4, 0x6da90938

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    if-eqz v3, :cond_3

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move v4, v15

    .line 222
    :goto_3
    move v7, v15

    .line 223
    :goto_4
    iget-boolean v8, v0, Lq480;->c:Z

    .line 224
    .line 225
    const-string v9, "\u20b9"

    .line 226
    .line 227
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    if-ge v7, v4, :cond_9

    .line 230
    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lcom/dashboard/domain/model/FeeDetail;

    .line 238
    .line 239
    move-object/from16 v18, v11

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_4
    move-object/from16 v18, v17

    .line 243
    .line 244
    :goto_5
    if-nez v18, :cond_5

    .line 245
    .line 246
    const v8, -0x28039bb5

    .line 247
    .line 248
    .line 249
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v24, v1

    .line 256
    .line 257
    move-object/from16 p1, v3

    .line 258
    .line 259
    move/from16 v19, v4

    .line 260
    .line 261
    move-object v0, v6

    .line 262
    move/from16 v25, v7

    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_5
    const v11, -0x28039bb4

    .line 267
    .line 268
    .line 269
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    sget-object v11, Lmqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Liqv0;

    .line 279
    .line 280
    invoke-static {v13, v12, v12, v15}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 288
    .line 289
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 295
    .line 296
    invoke-static {v14, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v19

    .line 306
    ushr-long v21, v19, v16

    .line 307
    .line 308
    move-object/from16 p2, v6

    .line 309
    .line 310
    xor-long v5, v19, v21

    .line 311
    .line 312
    long-to-int v5, v5

    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    sget-object v19, Lswn;->K:Lswn$a;

    .line 322
    .line 323
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 327
    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    if-eqz v20, :cond_8

    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    if-eqz v20, :cond_6

    .line 342
    .line 343
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 351
    .line 352
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 356
    .line 357
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 365
    .line 366
    invoke-static {v12, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 370
    .line 371
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 375
    .line 376
    invoke-static {v12, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/FeeDetail;->getLabel()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v5, Lc67;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ly57;

    .line 390
    .line 391
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    sget-object v13, Lmx6;->a:Lzmw;

    .line 396
    .line 397
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    check-cast v14, Lgx6;

    .line 402
    .line 403
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-virtual {v14, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v20

    .line 411
    const-string v14, "InstallmentDetailCard_FeeStructureCard_PWCText_1"

    .line 412
    .line 413
    const/16 v15, 0x36

    .line 414
    .line 415
    invoke-static {v15, v12, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    move-object/from16 v19, v13

    .line 420
    .line 421
    const/high16 v13, 0xc30000

    .line 422
    .line 423
    move-object/from16 v23, v1

    .line 424
    .line 425
    move-object v1, v14

    .line 426
    const/16 v14, 0x350

    .line 427
    .line 428
    move-object/from16 v24, v5

    .line 429
    .line 430
    move-object v5, v6

    .line 431
    const/4 v6, 0x0

    .line 432
    move/from16 v25, v7

    .line 433
    .line 434
    const/4 v7, 0x1

    .line 435
    move/from16 v26, v8

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    move-object/from16 v27, v9

    .line 439
    .line 440
    const/4 v9, 0x2

    .line 441
    move-object/from16 v28, v10

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    move-object/from16 v29, v11

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    move-object/from16 v30, p2

    .line 448
    .line 449
    move-object/from16 p1, v3

    .line 450
    .line 451
    move-object/from16 v15, v24

    .line 452
    .line 453
    move-object/from16 v0, v27

    .line 454
    .line 455
    move-object/from16 v32, v28

    .line 456
    .line 457
    move-object/from16 v24, v23

    .line 458
    .line 459
    move-object/from16 v39, v19

    .line 460
    .line 461
    move/from16 v19, v4

    .line 462
    .line 463
    move-wide/from16 v3, v20

    .line 464
    .line 465
    move-object/from16 v20, v39

    .line 466
    .line 467
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    if-eqz v26, :cond_7

    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/FeeDetail;->getGstPrice()F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    goto :goto_7

    .line 477
    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/FeeDetail;->getPrice()F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ly57;

    .line 506
    .line 507
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    move-object/from16 v0, v20

    .line 512
    .line 513
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lgx6;

    .line 518
    .line 519
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    const-string v1, "InstallmentDetailCard_FeeStructureCard_PWCText_2"

    .line 528
    .line 529
    move-object/from16 v15, v32

    .line 530
    .line 531
    const/16 v6, 0x36

    .line 532
    .line 533
    invoke-static {v6, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/high16 v13, 0xc30000

    .line 538
    .line 539
    const/16 v14, 0x350

    .line 540
    .line 541
    move/from16 v33, v6

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x1

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x2

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v29

    .line 556
    .line 557
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Liqv0;

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-static {v2, v12, v12, v3}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 565
    .line 566
    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Liqv0;

    .line 578
    .line 579
    invoke-static {v1, v12, v4}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lgx6;

    .line 588
    .line 589
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    move-object/from16 v0, v30

    .line 598
    .line 599
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v12, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    :goto_8
    add-int/lit8 v7, v25, 0x1

    .line 612
    .line 613
    move-object/from16 v3, p1

    .line 614
    .line 615
    move-object v6, v0

    .line 616
    move/from16 v4, v19

    .line 617
    .line 618
    move-object/from16 v1, v24

    .line 619
    .line 620
    const/16 v5, 0x36

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    move-object/from16 v0, p0

    .line 624
    .line 625
    goto/16 :goto_4

    .line 626
    .line 627
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw v17

    .line 631
    :cond_9
    move-object/from16 v24, v1

    .line 632
    .line 633
    move/from16 v26, v8

    .line 634
    .line 635
    move-object v0, v9

    .line 636
    move-object v15, v10

    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    sget-object v1, Lmqv0;->a:Lu761;

    .line 641
    .line 642
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Liqv0;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-static {v3, v12, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 665
    .line 666
    new-instance v4, Lxn50;

    .line 667
    .line 668
    invoke-direct {v4, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 669
    .line 670
    .line 671
    const-string v5, "InstallmentDetailCard_FeeStructureCard_PWCText_3"

    .line 672
    .line 673
    const/16 v6, 0x30

    .line 674
    .line 675
    invoke-static {v6, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    sget v5, Lqbx0;->you_can_only_apply_one_discount_at_once:I

    .line 680
    .line 681
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    sget-object v7, Lc67;->a:Lzmw;

    .line 686
    .line 687
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ly57;

    .line 692
    .line 693
    invoke-interface {v8}, Ly57;->o()La1f1;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    sget-object v9, Lmx6;->a:Lzmw;

    .line 698
    .line 699
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    check-cast v10, Lgx6;

    .line 704
    .line 705
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v10, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v10

    .line 713
    const/high16 v13, 0xc30000

    .line 714
    .line 715
    const/16 v14, 0x350

    .line 716
    .line 717
    move/from16 v18, v6

    .line 718
    .line 719
    const/4 v6, 0x0

    .line 720
    move-object/from16 v19, v7

    .line 721
    .line 722
    const/4 v7, 0x1

    .line 723
    move/from16 v31, v2

    .line 724
    .line 725
    move-object v2, v5

    .line 726
    move-object v5, v8

    .line 727
    const/4 v8, 0x0

    .line 728
    move-object/from16 v20, v9

    .line 729
    .line 730
    const/4 v9, 0x2

    .line 731
    move-object/from16 v21, v1

    .line 732
    .line 733
    move-object v1, v4

    .line 734
    move-wide/from16 v39, v10

    .line 735
    .line 736
    move-object v11, v3

    .line 737
    move-wide/from16 v3, v39

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    move-object/from16 v23, v11

    .line 741
    .line 742
    const/4 v11, 0x0

    .line 743
    move-object/from16 v27, v0

    .line 744
    .line 745
    move-object/from16 v35, v19

    .line 746
    .line 747
    move-object/from16 v36, v20

    .line 748
    .line 749
    move-object/from16 v0, v21

    .line 750
    .line 751
    move-object/from16 v34, v23

    .line 752
    .line 753
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Liqv0;

    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    invoke-static {v1, v12, v12, v3}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    const/high16 v2, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v2, v36

    .line 773
    .line 774
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lgx6;

    .line 779
    .line 780
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v3

    .line 788
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Liqv0;

    .line 793
    .line 794
    invoke-static {v5, v12, v1, v3, v4}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Liqv0;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Liqv0;

    .line 816
    .line 817
    invoke-static {v4, v12, v1, v3}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 822
    .line 823
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 824
    .line 825
    const/16 v5, 0x36

    .line 826
    .line 827
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 832
    .line 833
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 834
    .line 835
    .line 836
    move-result-wide v6

    .line 837
    ushr-long v8, v6, v16

    .line 838
    .line 839
    xor-long/2addr v6, v8

    .line 840
    long-to-int v6, v6

    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sget-object v8, Lswn;->K:Lswn$a;

    .line 850
    .line 851
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 855
    .line 856
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    if-eqz v9, :cond_11

    .line 861
    .line 862
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_a

    .line 870
    .line 871
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 872
    .line 873
    .line 874
    goto :goto_9

    .line 875
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 876
    .line 877
    .line 878
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 879
    .line 880
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 884
    .line 885
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 893
    .line 894
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 895
    .line 896
    .line 897
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 898
    .line 899
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 900
    .line 901
    .line 902
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 903
    .line 904
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v11, v34

    .line 908
    .line 909
    invoke-static {v3, v11, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 914
    .line 915
    .line 916
    move-result-wide v13

    .line 917
    ushr-long v18, v13, v16

    .line 918
    .line 919
    xor-long v13, v13, v18

    .line 920
    .line 921
    long-to-int v3, v13

    .line 922
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    if-eqz v14, :cond_10

    .line 935
    .line 936
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 940
    .line 941
    .line 942
    move-result v14

    .line 943
    if-eqz v14, :cond_b

    .line 944
    .line 945
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 946
    .line 947
    .line 948
    goto :goto_a

    .line 949
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 950
    .line 951
    .line 952
    :goto_a
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v12, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v3, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    sget v1, Lqbx0;->grand_total:I

    .line 965
    .line 966
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object/from16 v3, v35

    .line 971
    .line 972
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Ly57;

    .line 977
    .line 978
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    check-cast v6, Lgx6;

    .line 987
    .line 988
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 993
    .line 994
    .line 995
    move-result-wide v6

    .line 996
    const-string v8, "InstallmentDetailCard_FeeStructureCard_PWCText_4"

    .line 997
    .line 998
    invoke-static {v5, v12, v15, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    const/high16 v13, 0xc30000

    .line 1003
    .line 1004
    const/16 v14, 0x350

    .line 1005
    .line 1006
    move-object/from16 v19, v3

    .line 1007
    .line 1008
    move/from16 v33, v5

    .line 1009
    .line 1010
    move-object v5, v4

    .line 1011
    move-wide v3, v6

    .line 1012
    const/4 v6, 0x0

    .line 1013
    const/4 v7, 0x1

    .line 1014
    move-object/from16 v20, v2

    .line 1015
    .line 1016
    move-object v2, v1

    .line 1017
    move-object v1, v8

    .line 1018
    const/4 v8, 0x0

    .line 1019
    const/4 v9, 0x2

    .line 1020
    const/4 v10, 0x0

    .line 1021
    const/4 v11, 0x0

    .line 1022
    move-object/from16 v28, v15

    .line 1023
    .line 1024
    move-object/from16 v15, v19

    .line 1025
    .line 1026
    move-object/from16 v37, v20

    .line 1027
    .line 1028
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1029
    .line 1030
    .line 1031
    if-nez v26, :cond_d

    .line 1032
    .line 1033
    const v1, -0x348f1462    # -1.5788958E7f

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Liqv0;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1049
    .line 1050
    .line 1051
    move-result v20

    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    const/16 v23, 0xd

    .line 1055
    .line 1056
    const/16 v19, 0x0

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    move-object/from16 v18, v28

    .line 1061
    .line 1062
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    const-string v1, "InstallmentDetailCard_FeeStructureCard_PWCText_5"

    .line 1067
    .line 1068
    const/16 v2, 0x30

    .line 1069
    .line 1070
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    if-eqz v0, :cond_c

    .line 1079
    .line 1080
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lcom/dashboard/domain/model/PlanData;

    .line 1085
    .line 1086
    if-eqz v0, :cond_c

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lcom/dashboard/domain/model/PlanData;->getGst()I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    goto :goto_b

    .line 1097
    :cond_c
    move-object/from16 v0, v17

    .line 1098
    .line 1099
    :goto_b
    const-string v2, "("

    .line 1100
    .line 1101
    const-string v3, "% GST Additional)"

    .line 1102
    .line 1103
    invoke-static {v0, v2, v3}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Ly57;

    .line 1112
    .line 1113
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    move-object/from16 v0, v37

    .line 1118
    .line 1119
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Lgx6;

    .line 1124
    .line 1125
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v3, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v3

    .line 1133
    const/high16 v13, 0xc30000

    .line 1134
    .line 1135
    const/16 v14, 0x350

    .line 1136
    .line 1137
    const/4 v6, 0x0

    .line 1138
    const/4 v7, 0x1

    .line 1139
    const/4 v8, 0x0

    .line 1140
    const/4 v9, 0x2

    .line 1141
    const/4 v10, 0x0

    .line 1142
    const/4 v11, 0x0

    .line 1143
    move-object/from16 v38, v28

    .line 1144
    .line 1145
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_c

    .line 1152
    :cond_d
    move-object/from16 v38, v28

    .line 1153
    .line 1154
    move-object/from16 v0, v37

    .line 1155
    .line 1156
    const v1, -0x34869074    # -1.634702E7f

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1163
    .line 1164
    .line 1165
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    if-eqz v26, :cond_f

    .line 1173
    .line 1174
    if-eqz v1, :cond_e

    .line 1175
    .line 1176
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 1181
    .line 1182
    if-eqz v1, :cond_e

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    if-eqz v1, :cond_e

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getGstTotalAmount()I

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v17

    .line 1198
    :cond_e
    move-object/from16 v1, v17

    .line 1199
    .line 1200
    goto :goto_e

    .line 1201
    :cond_f
    if-eqz v1, :cond_e

    .line 1202
    .line 1203
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 1208
    .line 1209
    if-eqz v1, :cond_e

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    if-eqz v1, :cond_e

    .line 1216
    .line 1217
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getTotalAmount()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    goto :goto_d

    .line 1222
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    move-object/from16 v3, v27

    .line 1225
    .line 1226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Ly57;

    .line 1241
    .line 1242
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lgx6;

    .line 1251
    .line 1252
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v3

    .line 1260
    const-string v0, "InstallmentDetailCard_FeeStructureCard_PWCText_6"

    .line 1261
    .line 1262
    move-object/from16 v15, v38

    .line 1263
    .line 1264
    const/16 v14, 0x36

    .line 1265
    .line 1266
    invoke-static {v14, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    const/high16 v13, 0xc30000

    .line 1271
    .line 1272
    const/16 v14, 0x350

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    const/4 v7, 0x1

    .line 1276
    const/4 v8, 0x0

    .line 1277
    const/4 v9, 0x2

    .line 1278
    const/4 v10, 0x0

    .line 1279
    const/4 v11, 0x0

    .line 1280
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_f

    .line 1290
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1291
    .line 1292
    .line 1293
    throw v17

    .line 1294
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1295
    .line 1296
    .line 1297
    throw v17

    .line 1298
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1299
    .line 1300
    .line 1301
    throw v17

    .line 1302
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1303
    .line 1304
    .line 1305
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1306
    .line 1307
    return-object v0
.end method

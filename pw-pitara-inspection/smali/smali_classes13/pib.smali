.class public final synthetic Lpib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/dashboard/domain/model/PremiumTopic;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/PremiumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpib;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lpib;->b:Z

    iput-object p3, p0, Lpib;->c:Lcom/dashboard/domain/model/PremiumTopic;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    const/4 v15, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v15

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v15

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_12

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lpib;->a:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v5, Lxd80;->b:Lxd80;

    .line 42
    .line 43
    invoke-static {v1, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v5, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Liqv0;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v6, v12, v1, v7, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v6, v0, Lpib;->b:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const v8, 0x7a820582

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object v8, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lgx6;

    .line 77
    .line 78
    invoke-static {v8, v12}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const v8, 0x7a820cdd

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v8, Lmx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lgx6;

    .line 96
    .line 97
    invoke-static {v8, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    :goto_1
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Liqv0;

    .line 106
    .line 107
    invoke-static {v10, v12, v1, v8, v9}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    const v9, 0x7a8233c3

    .line 127
    .line 128
    .line 129
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lmx6;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lgx6;

    .line 139
    .line 140
    invoke-static {v9, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const v9, 0x7a823ac3

    .line 146
    .line 147
    .line 148
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lmx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lgx6;

    .line 158
    .line 159
    invoke-static {v9, v12}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    :goto_2
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Liqv0;

    .line 168
    .line 169
    invoke-static {v11, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v1, v8, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Liqv0;

    .line 182
    .line 183
    invoke-static {v8, v12, v1}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 195
    .line 196
    const/16 v10, 0x30

    .line 197
    .line 198
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    const/16 v16, 0x20

    .line 207
    .line 208
    ushr-long v17, v13, v16

    .line 209
    .line 210
    xor-long v13, v13, v17

    .line 211
    .line 212
    long-to-int v9, v13

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v13, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    move/from16 p1, v15

    .line 233
    .line 234
    if-eqz v14, :cond_11

    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_3

    .line 244
    .line 245
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v12, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v20

    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0xa

    .line 310
    .line 311
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move-object/from16 v17, v23

    .line 316
    .line 317
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move/from16 v18, v6

    .line 322
    .line 323
    move-object/from16 v6, v17

    .line 324
    .line 325
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 326
    .line 327
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 328
    .line 329
    const/16 v7, 0x36

    .line 330
    .line 331
    invoke-static {v2, v3, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v21

    .line 339
    ushr-long v23, v21, v16

    .line 340
    .line 341
    move-object/from16 v25, v5

    .line 342
    .line 343
    xor-long v4, v21, v23

    .line 344
    .line 345
    long-to-int v4, v4

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    if-eqz v21, :cond_10

    .line 359
    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 364
    .line 365
    .line 366
    move-result v21

    .line 367
    if-eqz v21, :cond_4

    .line 368
    .line 369
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v12, v11, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lpib;->c:Lcom/dashboard/domain/model/PremiumTopic;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedStartTime()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v4, Lc67;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ly57;

    .line 401
    .line 402
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v18, :cond_5

    .line 407
    .line 408
    const v3, 0x26e13469

    .line 409
    .line 410
    .line 411
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lmx6;->a:Lzmw;

    .line 415
    .line 416
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lgx6;

    .line 421
    .line 422
    invoke-static {v3, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v22

    .line 426
    goto :goto_5

    .line 427
    :cond_5
    const v3, 0x26e13bed

    .line 428
    .line 429
    .line 430
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lmx6;->a:Lzmw;

    .line 434
    .line 435
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lgx6;

    .line 440
    .line 441
    invoke-static {v3, v12}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v22

    .line 445
    :goto_5
    const-string v3, "BookFreeClassScreen_SubjectsTimeSlotDescription_PWCText_14"

    .line 446
    .line 447
    invoke-static {v7, v12, v6, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object/from16 v24, v13

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    move-object/from16 v26, v14

    .line 455
    .line 456
    const/16 v14, 0x3f0

    .line 457
    .line 458
    move-object/from16 v27, v6

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    move/from16 v28, v7

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    move-object/from16 v29, v8

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    move-object/from16 v30, v9

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    move/from16 v31, v10

    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    move-object/from16 v32, v11

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    move-object/from16 v20, v1

    .line 477
    .line 478
    move-object v1, v3

    .line 479
    move-object/from16 v21, v4

    .line 480
    .line 481
    move-object/from16 v17, v15

    .line 482
    .line 483
    move/from16 v19, v18

    .line 484
    .line 485
    move-wide/from16 v3, v22

    .line 486
    .line 487
    move-object/from16 v18, v24

    .line 488
    .line 489
    move-object/from16 v0, v25

    .line 490
    .line 491
    move-object/from16 v33, v26

    .line 492
    .line 493
    move-object/from16 v23, v27

    .line 494
    .line 495
    move-object/from16 v34, v29

    .line 496
    .line 497
    move-object/from16 v36, v30

    .line 498
    .line 499
    move-object/from16 v35, v32

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v25

    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0xd

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v19, :cond_6

    .line 531
    .line 532
    const v2, 0x26e16b69

    .line 533
    .line 534
    .line 535
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lmx6;->a:Lzmw;

    .line 539
    .line 540
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lgx6;

    .line 545
    .line 546
    invoke-static {v2, v12}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    goto :goto_6

    .line 551
    :cond_6
    const v2, 0x26e172e4

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Lmx6;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lgx6;

    .line 564
    .line 565
    invoke-static {v2, v12}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    :goto_6
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Liqv0;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    const/4 v3, 0x2

    .line 604
    invoke-static {v1, v2, v15, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const-string v2, "BookFreeClassScreen_SubjectsTimeSlotDescription_PWCText_15"

    .line 609
    .line 610
    const/16 v4, 0x30

    .line 611
    .line 612
    invoke-static {v4, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/domain/model/PremiumTopic;->getDuration()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object/from16 v4, v21

    .line 621
    .line 622
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ly57;

    .line 627
    .line 628
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-eqz v19, :cond_7

    .line 633
    .line 634
    const v6, 0x26e1aba9

    .line 635
    .line 636
    .line 637
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    sget-object v6, Lmx6;->a:Lzmw;

    .line 641
    .line 642
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    check-cast v6, Lgx6;

    .line 647
    .line 648
    invoke-static {v6, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    goto :goto_7

    .line 653
    :cond_7
    const v6, 0x26e1b32d

    .line 654
    .line 655
    .line 656
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 657
    .line 658
    .line 659
    sget-object v6, Lmx6;->a:Lzmw;

    .line 660
    .line 661
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lgx6;

    .line 666
    .line 667
    invoke-static {v6, v12}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v6

    .line 671
    :goto_7
    const/4 v13, 0x0

    .line 672
    const/16 v14, 0x3f0

    .line 673
    .line 674
    move/from16 v38, v3

    .line 675
    .line 676
    move-object/from16 v21, v4

    .line 677
    .line 678
    move-wide v3, v6

    .line 679
    const/4 v6, 0x0

    .line 680
    const/4 v7, 0x0

    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    move-object/from16 v39, v21

    .line 686
    .line 687
    move-object/from16 v15, v23

    .line 688
    .line 689
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 693
    .line 694
    .line 695
    const/high16 v1, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Liqv0;

    .line 706
    .line 707
    invoke-static {v3, v12, v2}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/16 v3, 0xe

    .line 712
    .line 713
    const/4 v4, 0x3

    .line 714
    if-eqz v19, :cond_8

    .line 715
    .line 716
    const v5, 0x6a34b597

    .line 717
    .line 718
    .line 719
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 720
    .line 721
    .line 722
    sget-object v5, Lmx6;->a:Lzmw;

    .line 723
    .line 724
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Lgx6;

    .line 729
    .line 730
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v6, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    new-instance v8, Litj;

    .line 739
    .line 740
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Lgx6;

    .line 748
    .line 749
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v6

    .line 757
    new-instance v9, Litj;

    .line 758
    .line 759
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Lgx6;

    .line 767
    .line 768
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v5, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v5

    .line 776
    new-instance v7, Litj;

    .line 777
    .line 778
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 779
    .line 780
    .line 781
    new-array v4, v4, [Litj;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    aput-object v8, v4, v5

    .line 785
    .line 786
    aput-object v9, v4, p1

    .line 787
    .line 788
    aput-object v7, v4, v38

    .line 789
    .line 790
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static {v4, v6, v6, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    const/4 v6, 0x0

    .line 803
    goto :goto_8

    .line 804
    :cond_8
    const/4 v5, 0x0

    .line 805
    const v6, 0x6a34e379

    .line 806
    .line 807
    .line 808
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 809
    .line 810
    .line 811
    sget-object v6, Lmx6;->a:Lzmw;

    .line 812
    .line 813
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Lgx6;

    .line 818
    .line 819
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v7, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v7

    .line 827
    new-instance v9, Litj;

    .line 828
    .line 829
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Lgx6;

    .line 837
    .line 838
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-virtual {v7, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 843
    .line 844
    .line 845
    move-result-wide v7

    .line 846
    new-instance v10, Litj;

    .line 847
    .line 848
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lgx6;

    .line 856
    .line 857
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v6

    .line 865
    new-instance v8, Litj;

    .line 866
    .line 867
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 868
    .line 869
    .line 870
    new-array v4, v4, [Litj;

    .line 871
    .line 872
    aput-object v9, v4, v5

    .line 873
    .line 874
    aput-object v10, v4, p1

    .line 875
    .line 876
    aput-object v8, v4, v38

    .line 877
    .line 878
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    const/4 v6, 0x0

    .line 883
    invoke-static {v4, v6, v6, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    :goto_8
    const/4 v4, 0x6

    .line 891
    const/4 v7, 0x0

    .line 892
    invoke-static {v2, v3, v7, v6, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-static {v2, v12, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Liqv0;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v24

    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    const/16 v28, 0xe

    .line 915
    .line 916
    const/16 v25, 0x0

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    move-object/from16 v23, v15

    .line 921
    .line 922
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 927
    .line 928
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 929
    .line 930
    invoke-static {v3, v6, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 935
    .line 936
    .line 937
    move-result-wide v6

    .line 938
    ushr-long v8, v6, v16

    .line 939
    .line 940
    xor-long/2addr v6, v8

    .line 941
    long-to-int v6, v6

    .line 942
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    if-eqz v8, :cond_f

    .line 955
    .line 956
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 957
    .line 958
    .line 959
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    if-eqz v8, :cond_9

    .line 964
    .line 965
    move-object/from16 v8, v18

    .line 966
    .line 967
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 968
    .line 969
    .line 970
    :goto_9
    move-object/from16 v9, v33

    .line 971
    .line 972
    goto :goto_a

    .line 973
    :cond_9
    move-object/from16 v8, v18

    .line 974
    .line 975
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 976
    .line 977
    .line 978
    goto :goto_9

    .line 979
    :goto_a
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v3, v34

    .line 983
    .line 984
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v7, v35

    .line 988
    .line 989
    move-object/from16 v10, v36

    .line 990
    .line 991
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v6, v17

    .line 995
    .line 996
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    float-to-double v13, v1

    .line 1004
    const-wide/16 v17, 0x0

    .line 1005
    .line 1006
    cmpl-double v11, v13, v17

    .line 1007
    .line 1008
    if-lez v11, :cond_a

    .line 1009
    .line 1010
    :goto_b
    move/from16 v11, p1

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_a
    const-string v11, "invalid weight; must be greater than zero"

    .line 1014
    .line 1015
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :goto_c
    invoke-static {v1, v2, v11}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1024
    .line 1025
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1026
    .line 1027
    invoke-static {v2, v11, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v13

    .line 1035
    ushr-long v16, v13, v16

    .line 1036
    .line 1037
    xor-long v13, v13, v16

    .line 1038
    .line 1039
    long-to-int v4, v13

    .line 1040
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    if-eqz v13, :cond_e

    .line 1053
    .line 1054
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    if-eqz v13, :cond_b

    .line 1062
    .line 1063
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1068
    .line 1069
    .line 1070
    :goto_d
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v4, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/domain/model/PremiumTopic;->getSubjectName()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    move-object/from16 v1, v39

    .line 1091
    .line 1092
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ly57;

    .line 1097
    .line 1098
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1103
    .line 1104
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Lgx6;

    .line 1109
    .line 1110
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v6

    .line 1118
    const-string v8, "BookFreeClassScreen_SubjectsTimeSlotDescription_PWCText_16"

    .line 1119
    .line 1120
    const/16 v9, 0x36

    .line 1121
    .line 1122
    invoke-static {v9, v12, v15, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v8

    .line 1126
    const/4 v13, 0x0

    .line 1127
    const/16 v14, 0x3f0

    .line 1128
    .line 1129
    move/from16 v19, v5

    .line 1130
    .line 1131
    move-object v5, v3

    .line 1132
    move-wide/from16 v42, v6

    .line 1133
    .line 1134
    move-object v7, v4

    .line 1135
    move-wide/from16 v3, v42

    .line 1136
    .line 1137
    const/4 v6, 0x0

    .line 1138
    move-object v10, v7

    .line 1139
    const/4 v7, 0x0

    .line 1140
    move-object/from16 v21, v1

    .line 1141
    .line 1142
    move-object v1, v8

    .line 1143
    const/4 v8, 0x0

    .line 1144
    move/from16 v37, v9

    .line 1145
    .line 1146
    const/4 v9, 0x0

    .line 1147
    move-object v11, v10

    .line 1148
    const/4 v10, 0x0

    .line 1149
    move-object/from16 v16, v11

    .line 1150
    .line 1151
    const/4 v11, 0x0

    .line 1152
    move-object/from16 v25, v0

    .line 1153
    .line 1154
    move-object/from16 v41, v16

    .line 1155
    .line 1156
    move/from16 v0, v19

    .line 1157
    .line 1158
    move-object/from16 v40, v21

    .line 1159
    .line 1160
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/domain/model/PremiumTopic;->getSlotBooked()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_c

    .line 1168
    .line 1169
    const v1, 0x5642886c

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1173
    .line 1174
    .line 1175
    sget v1, Lg4x0;->ic_green_calendar:I

    .line 1176
    .line 1177
    invoke-static {v1, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const-string v0, "BookFreeClassScreen_SubjectsTimeSlotDescription_Image_2"

    .line 1182
    .line 1183
    const/16 v9, 0x36

    .line 1184
    .line 1185
    invoke-static {v9, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    const/16 v9, 0x38

    .line 1190
    .line 1191
    const/16 v10, 0x78

    .line 1192
    .line 1193
    const/4 v2, 0x0

    .line 1194
    const/4 v4, 0x0

    .line 1195
    const/4 v5, 0x0

    .line 1196
    const/4 v6, 0x0

    .line 1197
    const/4 v7, 0x0

    .line 1198
    move-object v8, v12

    .line 1199
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_e

    .line 1206
    :cond_c
    const v0, 0x564708df

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1213
    .line 1214
    .line 1215
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v0, v25

    .line 1219
    .line 1220
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Liqv0;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1230
    .line 1231
    .line 1232
    move-result v25

    .line 1233
    const/16 v27, 0x0

    .line 1234
    .line 1235
    const/16 v28, 0xd

    .line 1236
    .line 1237
    const/16 v24, 0x0

    .line 1238
    .line 1239
    const/16 v26, 0x0

    .line 1240
    .line 1241
    move-object/from16 v23, v15

    .line 1242
    .line 1243
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    const-string v1, "BookFreeClassScreen_SubjectsTimeSlotDescription_PWCText_17"

    .line 1248
    .line 1249
    const/16 v4, 0x30

    .line 1250
    .line 1251
    invoke-static {v4, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/domain/model/PremiumTopic;->getTeachersData()Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-eqz v0, :cond_d

    .line 1260
    .line 1261
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    move-object v15, v0

    .line 1266
    check-cast v15, Ljava/lang/String;

    .line 1267
    .line 1268
    goto :goto_f

    .line 1269
    :cond_d
    const/4 v15, 0x0

    .line 1270
    :goto_f
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    const-string v2, "By- "

    .line 1275
    .line 1276
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    move-object/from16 v4, v40

    .line 1281
    .line 1282
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Ly57;

    .line 1287
    .line 1288
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    move-object/from16 v7, v41

    .line 1293
    .line 1294
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lgx6;

    .line 1299
    .line 1300
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v3

    .line 1308
    const/high16 v13, 0xc30000

    .line 1309
    .line 1310
    const/16 v14, 0x350

    .line 1311
    .line 1312
    const/4 v6, 0x0

    .line 1313
    const/4 v7, 0x1

    .line 1314
    const/4 v8, 0x0

    .line 1315
    const/4 v9, 0x2

    .line 1316
    const/4 v10, 0x0

    .line 1317
    const/4 v11, 0x0

    .line 1318
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_10

    .line 1328
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1329
    .line 1330
    .line 1331
    const/4 v7, 0x0

    .line 1332
    throw v7

    .line 1333
    :cond_f
    const/4 v7, 0x0

    .line 1334
    invoke-static {}, Lqbn;->c()V

    .line 1335
    .line 1336
    .line 1337
    throw v7

    .line 1338
    :cond_10
    const/4 v7, 0x0

    .line 1339
    invoke-static {}, Lqbn;->c()V

    .line 1340
    .line 1341
    .line 1342
    throw v7

    .line 1343
    :cond_11
    const/4 v7, 0x0

    .line 1344
    invoke-static {}, Lqbn;->c()V

    .line 1345
    .line 1346
    .line 1347
    throw v7

    .line 1348
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1349
    .line 1350
    .line 1351
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1352
    .line 1353
    return-object v0
.end method

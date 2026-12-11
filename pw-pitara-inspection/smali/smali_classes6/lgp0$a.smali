.class public final Llgp0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgp0;->b(Lcom/penpencil/ts/domain/model/CommonSection;ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr10<",
        "Litj;",
        "Litj;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/CommonSection;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/CommonSection;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgp0$a;->a:Lcom/penpencil/ts/domain/model/CommonSection;

    .line 5
    .line 6
    iput p2, p0, Llgp0$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Litj;

    .line 6
    .line 7
    iget-wide v1, v1, Litj;->a:J

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Litj;

    .line 12
    .line 13
    iget-wide v1, v1, Litj;->a:J

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object/from16 v13, p5

    .line 30
    .line 31
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v3, p6

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_0
    or-int/2addr v3, v4

    .line 58
    :cond_1
    and-int/lit16 v4, v3, 0x2011

    .line 59
    .line 60
    const/16 v6, 0x2010

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v4, v6, :cond_2

    .line 65
    .line 66
    move v4, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v4, v8

    .line 69
    :goto_1
    and-int/2addr v3, v7

    .line 70
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_d

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 87
    .line 88
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v3, Lkqp;

    .line 96
    .line 97
    invoke-static {v13, v8}, Ljbn;->b(Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0xd

    .line 117
    .line 118
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    move/from16 p3, v9

    .line 123
    .line 124
    move/from16 p5, v10

    .line 125
    .line 126
    move/from16 p6, v11

    .line 127
    .line 128
    move-object/from16 p1, v12

    .line 129
    .line 130
    move/from16 p2, v14

    .line 131
    .line 132
    move/from16 p4, v15

    .line 133
    .line 134
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v10, p1

    .line 139
    .line 140
    const-string v11, "PassComparisonScreen_CommonSectionUi_Column_2"

    .line 141
    .line 142
    iget v12, v0, Llgp0$a;->b:I

    .line 143
    .line 144
    invoke-static {v12, v8, v13, v9, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 149
    .line 150
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 156
    .line 157
    invoke-static {v11, v12, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    ushr-long v16, v14, v5

    .line 166
    .line 167
    xor-long v14, v14, v16

    .line 168
    .line 169
    long-to-int v5, v14

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v14, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    move/from16 p1, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    if-eqz v15, :cond_c

    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_4

    .line 202
    .line 203
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v13, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const/high16 v5, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v9, Litj;

    .line 246
    .line 247
    invoke-direct {v9, v1, v2}, Litj;-><init>(J)V

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v1, v2, v11}, Litj;->c(JF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    new-instance v12, Litj;

    .line 256
    .line 257
    invoke-direct {v12, v1, v2}, Litj;-><init>(J)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x2

    .line 261
    new-array v1, v1, [Litj;

    .line 262
    .line 263
    aput-object v9, v1, v8

    .line 264
    .line 265
    aput-object v12, v1, p1

    .line 266
    .line 267
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    new-instance v14, Lo1d0;

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    invoke-direct/range {v14 .. v21}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x6

    .line 288
    invoke-static {v5, v14, v7, v11, v1}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Liqv0;

    .line 310
    .line 311
    invoke-static {v9, v13, v2, v5}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v5, v0, Llgp0$a;->a:Lcom/penpencil/ts/domain/model/CommonSection;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/CommonSection;->getHeading()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v11, Lc67;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ly57;

    .line 332
    .line 333
    invoke-interface {v11}, Ly57;->l()La1f1;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const/high16 v16, 0xc30000

    .line 338
    .line 339
    const/16 v17, 0x354

    .line 340
    .line 341
    move-object v12, v6

    .line 342
    move-object v14, v7

    .line 343
    const-wide/16 v6, 0x0

    .line 344
    .line 345
    move-object v15, v5

    .line 346
    move-object v5, v9

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object/from16 v18, v10

    .line 349
    .line 350
    const/4 v10, 0x1

    .line 351
    move/from16 v19, v8

    .line 352
    .line 353
    move-object v8, v11

    .line 354
    const/4 v11, 0x0

    .line 355
    move-object/from16 v20, v12

    .line 356
    .line 357
    const/4 v12, 0x2

    .line 358
    move-object/from16 v21, v15

    .line 359
    .line 360
    move-object v15, v13

    .line 361
    const/4 v13, 0x0

    .line 362
    move-object/from16 v22, v14

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    move/from16 v1, p1

    .line 366
    .line 367
    move-object/from16 v23, v4

    .line 368
    .line 369
    move-object v4, v2

    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/domain/model/CommonSection;->getImageUrls()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_5

    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_5

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_5
    const/4 v7, 0x0

    .line 389
    :goto_3
    if-nez v7, :cond_6

    .line 390
    .line 391
    const v1, 0x4cbbc4a9    # 9.8444616E7f

    .line 392
    .line 393
    .line 394
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_6
    const v4, 0x4cbbc4aa    # 9.8444624E7f

    .line 403
    .line 404
    .line 405
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-ne v4, v1, :cond_8

    .line 413
    .line 414
    const v1, 0x5067b6a

    .line 415
    .line 416
    .line 417
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/String;

    .line 426
    .line 427
    if-nez v2, :cond_7

    .line 428
    .line 429
    const v1, 0x5067b69

    .line 430
    .line 431
    .line 432
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_7
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v15, v4}, Llgp0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_8
    const/4 v4, 0x0

    .line 456
    const v1, 0x5086008

    .line 457
    .line 458
    .line 459
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x6

    .line 463
    invoke-static {v4, v1, v4, v15}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v5, v23

    .line 472
    .line 473
    if-ne v1, v5, :cond_9

    .line 474
    .line 475
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v1, v7

    .line 479
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 480
    .line 481
    iget-object v8, v6, Le7p0;->a:Lzxb0;

    .line 482
    .line 483
    iget-object v8, v8, Lzxb0;->g:Lwri0;

    .line 484
    .line 485
    invoke-static {v8, v15}, Lq3v;->a(Lwri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    or-int/2addr v10, v11

    .line 500
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    or-int/2addr v10, v11

    .line 505
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    or-int/2addr v10, v11

    .line 510
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    if-nez v10, :cond_a

    .line 515
    .line 516
    if-ne v11, v5, :cond_b

    .line 517
    .line 518
    :cond_a
    new-instance v11, Lhgp0;

    .line 519
    .line 520
    invoke-direct {v11, v3, v1, v6, v8}, Lhgp0;-><init>(Lkqp;Ljava/util/List;Le7p0;Lfti0;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    invoke-static {v9, v11, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 529
    .line 530
    .line 531
    move/from16 v19, v4

    .line 532
    .line 533
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    new-instance v1, Ligp0;

    .line 538
    .line 539
    invoke-direct {v1, v7}, Ligp0;-><init>(Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    const v3, 0x5d0a09c9

    .line 543
    .line 544
    .line 545
    invoke-static {v3, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    const/4 v14, 0x0

    .line 550
    move-object v13, v15

    .line 551
    const/16 v15, 0x3fa

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    move/from16 v1, v19

    .line 560
    .line 561
    invoke-static/range {v4 .. v15}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object v15, v13

    .line 565
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Liqv0;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Liqv0;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const/4 v4, 0x0

    .line 592
    const/4 v5, 0x5

    .line 593
    move/from16 p5, v2

    .line 594
    .line 595
    move/from16 p3, v3

    .line 596
    .line 597
    move/from16 p4, v4

    .line 598
    .line 599
    move/from16 p6, v5

    .line 600
    .line 601
    move/from16 p2, v7

    .line 602
    .line 603
    move-object/from16 p1, v18

    .line 604
    .line 605
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/4 v3, 0x3

    .line 610
    const/4 v14, 0x0

    .line 611
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 616
    .line 617
    invoke-static {v3, v2}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v6}, Le7p0;->k()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v6}, Le7p0;->l()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-static {v2, v3, v4, v15, v1}, Llgp0;->s(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 643
    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    throw v22

    .line 648
    :cond_d
    move-object v15, v13

    .line 649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 650
    .line 651
    .line 652
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v1
.end method

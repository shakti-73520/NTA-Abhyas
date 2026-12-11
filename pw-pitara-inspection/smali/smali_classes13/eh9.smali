.class public final Leh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh9;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Leh9;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Leh9;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leh9;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Leh9;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Leh9;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    const/16 v18, 0x1

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-eq v2, v3, :cond_4

    .line 68
    .line 69
    move/from16 v2, v18

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v2, v11

    .line 73
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v14, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_12

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    iget-object v2, v0, Leh9;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v6, v2

    .line 90
    check-cast v6, Lcom/community/domain/model/CommunityBatchData;

    .line 91
    .line 92
    const v2, 0x1ff41e86

    .line 93
    .line 94
    .line 95
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 99
    .line 100
    iget-object v9, v0, Leh9;->e:Lfti0;

    .line 101
    .line 102
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ne v3, v4, :cond_5

    .line 113
    .line 114
    const v3, 0x539c99f4

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lmx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lgx6;

    .line 127
    .line 128
    invoke-static {v3, v14}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const v3, 0x539ca14f

    .line 134
    .line 135
    .line 136
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lgx6;

    .line 146
    .line 147
    invoke-static {v3, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    :goto_4
    sget-object v12, Lmqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Liqv0;

    .line 158
    .line 159
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    invoke-static {v3, v14, v5, v7, v8}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Liqv0;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-static {v3, v5, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    and-int/lit8 v3, v1, 0x70

    .line 202
    .line 203
    xor-int/lit8 v3, v3, 0x30

    .line 204
    .line 205
    if-le v3, v10, :cond_6

    .line 206
    .line 207
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_7

    .line 212
    .line 213
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 214
    .line 215
    if-ne v1, v10, :cond_8

    .line 216
    .line 217
    :cond_7
    move/from16 v1, v18

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move v1, v11

    .line 221
    :goto_5
    iget-object v13, v0, Leh9;->b:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    or-int/2addr v1, v3

    .line 228
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    or-int/2addr v1, v3

    .line 233
    iget-object v15, v0, Leh9;->c:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    or-int/2addr v1, v3

    .line 240
    iget-object v3, v0, Leh9;->d:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    or-int/2addr v1, v3

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 252
    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    if-ne v3, v5, :cond_9

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move-object v1, v5

    .line 259
    move-object/from16 v25, v9

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    :goto_6
    new-instance v3, Lxg9;

    .line 263
    .line 264
    iget-object v7, v0, Leh9;->c:Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    iget-object v8, v0, Leh9;->d:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    move-object v1, v5

    .line 269
    iget-object v5, v0, Leh9;->b:Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    invoke-direct/range {v3 .. v9}, Lxg9;-><init>(ILkotlin/jvm/functions/Function1;Lcom/community/domain/model/CommunityBatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v25, v9

    .line 275
    .line 276
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_7
    move-object/from16 v23, v3

    .line 280
    .line 281
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    const/16 v24, 0xf

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v5, "BatchSelectionBottomSheet_BottomSheetLazyList_Row_4"

    .line 296
    .line 297
    invoke-static {v4, v11, v14, v3, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 307
    .line 308
    const/4 v7, 0x6

    .line 309
    invoke-static {v2, v5, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    ushr-long v9, v7, v10

    .line 318
    .line 319
    xor-long/2addr v7, v9

    .line 320
    long-to-int v5, v7

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v8, Lswn;->K:Lswn$a;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-eqz v9, :cond_11

    .line 341
    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_b

    .line 350
    .line 351
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 359
    .line 360
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 364
    .line 365
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 373
    .line 374
    invoke-static {v14, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 378
    .line 379
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 383
    .line 384
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v3, Lkotlin/Pair;

    .line 396
    .line 397
    iget-object v5, v0, Leh9;->f:Lfti0;

    .line 398
    .line 399
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    new-instance v26, Landroidx/compose/ui/text/j;

    .line 404
    .line 405
    sget-object v31, Lh410;->k:Lh410;

    .line 406
    .line 407
    new-instance v7, Lc410;

    .line 408
    .line 409
    invoke-direct {v7, v11}, Lc410;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v44, 0x0

    .line 413
    .line 414
    const v45, 0xfff3

    .line 415
    .line 416
    .line 417
    const-wide/16 v27, 0x0

    .line 418
    .line 419
    const-wide/16 v29, 0x0

    .line 420
    .line 421
    const/16 v33, 0x0

    .line 422
    .line 423
    const/16 v34, 0x0

    .line 424
    .line 425
    const/16 v35, 0x0

    .line 426
    .line 427
    const-wide/16 v36, 0x0

    .line 428
    .line 429
    const/16 v38, 0x0

    .line 430
    .line 431
    const/16 v39, 0x0

    .line 432
    .line 433
    const/16 v40, 0x0

    .line 434
    .line 435
    const-wide/16 v41, 0x0

    .line 436
    .line 437
    const/16 v43, 0x0

    .line 438
    .line 439
    move-object/from16 v32, v7

    .line 440
    .line 441
    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v7, v26

    .line 445
    .line 446
    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v2, v3}, Lahk1;->b(Ljava/lang/String;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-ne v3, v4, :cond_c

    .line 468
    .line 469
    const v3, -0x290ed5a3

    .line 470
    .line 471
    .line 472
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Lc67;->a:Lzmw;

    .line 476
    .line 477
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ly57;

    .line 482
    .line 483
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    move-object v9, v3

    .line 491
    goto :goto_a

    .line 492
    :cond_c
    const v3, -0x290ed005

    .line 493
    .line 494
    .line 495
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Lc67;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ly57;

    .line 505
    .line 506
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    goto :goto_9

    .line 511
    :goto_a
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-ne v3, v4, :cond_d

    .line 522
    .line 523
    const v3, -0x290ec0a7

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Lmx6;->a:Lzmw;

    .line 530
    .line 531
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lgx6;

    .line 536
    .line 537
    invoke-static {v3, v14}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    goto :goto_c

    .line 542
    :cond_d
    const v3, -0x290eb927

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :goto_c
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x3f1

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    move v3, v11

    .line 553
    const/4 v11, 0x0

    .line 554
    move-object/from16 v19, v12

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    move-object/from16 v20, v13

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    move-object/from16 v21, v15

    .line 561
    .line 562
    move-object v15, v14

    .line 563
    const/4 v14, 0x0

    .line 564
    move-object/from16 v0, v19

    .line 565
    .line 566
    move-object/from16 v19, v1

    .line 567
    .line 568
    move-object/from16 v1, v20

    .line 569
    .line 570
    move/from16 v20, v3

    .line 571
    .line 572
    move-object v3, v0

    .line 573
    move-object v0, v6

    .line 574
    move-object v6, v2

    .line 575
    move-object v2, v0

    .line 576
    move-object/from16 v0, v21

    .line 577
    .line 578
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-ne v5, v4, :cond_e

    .line 592
    .line 593
    move/from16 v5, v18

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_e
    move/from16 v5, v20

    .line 597
    .line 598
    :goto_d
    sget-object v4, Lmx6;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lgx6;

    .line 605
    .line 606
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v6, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Lgx6;

    .line 619
    .line 620
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v4, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    or-int/2addr v3, v4

    .line 650
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    or-int/2addr v3, v4

    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-nez v3, :cond_f

    .line 660
    .line 661
    move-object/from16 v3, v19

    .line 662
    .line 663
    if-ne v4, v3, :cond_10

    .line 664
    .line 665
    :cond_f
    new-instance v4, Lyg9;

    .line 666
    .line 667
    invoke-direct {v4, v1, v2, v0}, Lyg9;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/domain/model/CommunityBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_10
    move-object v12, v4

    .line 674
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    move-object v14, v15

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x48

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    const/4 v13, 0x0

    .line 682
    invoke-static/range {v5 .. v16}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 683
    .line 684
    .line 685
    move-object v15, v14

    .line 686
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    const/4 v0, 0x0

    .line 697
    throw v0

    .line 698
    :cond_12
    move-object v15, v14

    .line 699
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 700
    .line 701
    .line 702
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0
.end method

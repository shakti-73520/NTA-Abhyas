.class public final synthetic Lgh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfrb0;

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Luri0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lzxb0;Lfrb0;ILcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkqp;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luri0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh7;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    iput-object p2, p0, Lgh7;->b:Lzxb0;

    iput-object p3, p0, Lgh7;->c:Lfrb0;

    iput p4, p0, Lgh7;->d:I

    iput-object p5, p0, Lgh7;->e:Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    iput-object p6, p0, Lgh7;->f:Lkqp;

    iput-object p7, p0, Lgh7;->g:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    iput-object p8, p0, Lgh7;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgh7;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lgh7;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lgh7;->k:Luri0;

    iput-object p12, p0, Lgh7;->l:Lfti0;

    iput-object p13, p0, Lgh7;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    const-string v3, "$this$Card"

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 52
    .line 53
    const/16 v3, 0x30

    .line 54
    .line 55
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/16 v16, 0x20

    .line 64
    .line 65
    ushr-long v7, v5, v16

    .line 66
    .line 67
    xor-long/2addr v5, v7

    .line 68
    long-to-int v3, v5

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    if-eqz v9, :cond_b

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v12, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v0, Lgh7;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    .line 140
    .line 141
    move-object v11, v7

    .line 142
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->getBatchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v14, 0x3c8

    .line 148
    .line 149
    move-object/from16 v18, v2

    .line 150
    .line 151
    iget-object v2, v0, Lgh7;->b:Lzxb0;

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    iget-object v3, v0, Lgh7;->c:Lfrb0;

    .line 156
    .line 157
    move/from16 v20, v4

    .line 158
    .line 159
    iget v4, v0, Lgh7;->d:I

    .line 160
    .line 161
    move-object/from16 v21, v5

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-object/from16 v22, v6

    .line 165
    .line 166
    iget-object v6, v0, Lgh7;->e:Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 167
    .line 168
    move-object/from16 v23, v8

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    move-object/from16 v24, v9

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    move-object/from16 v25, v10

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    move-object/from16 v26, v11

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    move-object/from16 p2, v1

    .line 181
    .line 182
    move-object/from16 v15, v18

    .line 183
    .line 184
    move-object/from16 v29, v19

    .line 185
    .line 186
    move/from16 v1, v20

    .line 187
    .line 188
    move-object/from16 v28, v21

    .line 189
    .line 190
    move-object/from16 v27, v24

    .line 191
    .line 192
    move-object/from16 v30, v25

    .line 193
    .line 194
    invoke-static/range {v2 .. v14}, Lnh7;->f(Lzxb0;Lfrb0;ILandroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Ljava/lang/String;Lqp41;Lqp41;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    move-object v13, v6

    .line 198
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, v0, Lgh7;->l:Lfti0;

    .line 203
    .line 204
    iget-object v4, v0, Lgh7;->m:Lfti0;

    .line 205
    .line 206
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    iget-object v2, v0, Lgh7;->k:Luri0;

    .line 217
    .line 218
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-lez v5, :cond_4

    .line 223
    .line 224
    const v5, 0x7d4c396e

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iget-object v6, v0, Lgh7;->f:Lkqp;

    .line 241
    .line 242
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v7, :cond_2

    .line 251
    .line 252
    if-ne v8, v14, :cond_3

    .line 253
    .line 254
    :cond_2
    new-instance v8, Lvf7;

    .line 255
    .line 256
    invoke-direct {v8, v6, v4}, Lvf7;-><init>(Lkqp;Lfti0;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-static {v2, v1, v12, v5, v8}, Lnh7;->h(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    const v2, 0x7d52a050

    .line 272
    .line 273
    .line 274
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    :goto_2
    sget-object v2, Llqv0;->a:Lu761;

    .line 281
    .line 282
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lhqv0;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const/4 v10, 0x0

    .line 322
    const/16 v11, 0x8

    .line 323
    .line 324
    move-object/from16 v6, v22

    .line 325
    .line 326
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    .line 332
    invoke-static {v15, v6, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    ushr-long v8, v6, v16

    .line 341
    .line 342
    xor-long/2addr v6, v8

    .line 343
    long-to-int v6, v6

    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-eqz v8, :cond_a

    .line 357
    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v8, :cond_5

    .line 366
    .line 367
    move-object/from16 v8, v23

    .line 368
    .line 369
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    move-object/from16 v8, v27

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :goto_4
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, p2

    .line 383
    .line 384
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v28

    .line 388
    .line 389
    move-object/from16 v7, v29

    .line 390
    .line 391
    invoke-static {v6, v12, v1, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v30

    .line 395
    .line 396
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    move-object v1, v3

    .line 400
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getDescriptionPointers()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object v5, v4

    .line 405
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getTarget()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v6, v5

    .line 410
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object v7, v6

    .line 415
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->getLanguage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/util/List;

    .line 424
    .line 425
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual()Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    const/4 v11, 0x0

    .line 440
    move-object v7, v2

    .line 441
    const/4 v2, 0x0

    .line 442
    move-object v10, v7

    .line 443
    move-object v7, v1

    .line 444
    move-object v1, v10

    .line 445
    move-object v10, v12

    .line 446
    invoke-static/range {v2 .. v11}, Lnh7;->d(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLandroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x3f800000    # 1.0f

    .line 453
    .line 454
    float-to-double v3, v2

    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    cmpl-double v3, v3, v5

    .line 458
    .line 459
    if-lez v3, :cond_6

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 463
    .line 464
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_5
    new-instance v3, Lwnb0;

    .line 468
    .line 469
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 470
    .line 471
    .line 472
    cmpl-float v5, v2, v4

    .line 473
    .line 474
    if-lez v5, :cond_7

    .line 475
    .line 476
    move v2, v4

    .line 477
    :cond_7
    const/4 v4, 0x1

    .line 478
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lhqv0;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lhqv0;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    const/4 v10, 0x0

    .line 511
    const/16 v11, 0xa

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    move-object/from16 v6, v22

    .line 515
    .line 516
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getButtonText()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v1, v0, Lgh7;->i:Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-nez v4, :cond_8

    .line 535
    .line 536
    if-ne v5, v14, :cond_9

    .line 537
    .line 538
    :cond_8
    new-instance v5, Lwf7;

    .line 539
    .line 540
    invoke-direct {v5, v1}, Lwf7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_9
    move-object v6, v5

    .line 547
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBottomStrip()Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getOfferingStrip()Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    const/4 v13, 0x0

    .line 558
    iget-object v4, v0, Lgh7;->g:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    .line 559
    .line 560
    iget-object v5, v0, Lgh7;->h:Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    iget-object v11, v0, Lgh7;->j:Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    invoke-static/range {v2 .. v13}, Lnh7;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    throw v17

    .line 577
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    throw v17

    .line 581
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v1
.end method

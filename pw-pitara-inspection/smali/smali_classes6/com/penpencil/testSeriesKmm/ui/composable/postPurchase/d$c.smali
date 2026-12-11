.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->d(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/2addr v1, v6

    .line 71
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 86
    .line 87
    const v2, 0x6ca7ee61

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;->b:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getOptInForNotifications()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_4
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lhqv0;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {v7, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 168
    .line 169
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 170
    .line 171
    const/16 v10, 0x36

    .line 172
    .line 173
    invoke-static {v9, v8, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    ushr-long v11, v9, v4

    .line 182
    .line 183
    xor-long/2addr v9, v11

    .line 184
    long-to-int v4, v9

    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v10, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_6

    .line 214
    .line 215
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v13, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v7, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lx57;

    .line 262
    .line 263
    invoke-interface {v7, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget-object v8, Llx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lfx6;

    .line 274
    .line 275
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    sget v10, Le7w0;->$stable:I

    .line 280
    .line 281
    invoke-virtual {v9, v13, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    float-to-double v11, v5

    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    cmpl-double v11, v11, v14

    .line 289
    .line 290
    if-lez v11, :cond_7

    .line 291
    .line 292
    :goto_6
    move-object v11, v3

    .line 293
    goto :goto_7

    .line 294
    :cond_7
    const-string v11, "invalid weight; must be greater than zero"

    .line 295
    .line 296
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_7
    new-instance v3, Lwnb0;

    .line 301
    .line 302
    invoke-direct {v3, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 303
    .line 304
    .line 305
    const/high16 v14, 0x1b0000

    .line 306
    .line 307
    const/16 v15, 0x190

    .line 308
    .line 309
    move-object v5, v8

    .line 310
    const/4 v8, 0x0

    .line 311
    move-wide/from16 v37, v9

    .line 312
    .line 313
    move-object v10, v5

    .line 314
    move-wide/from16 v5, v37

    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    move-object v12, v10

    .line 318
    const/4 v10, 0x2

    .line 319
    move-object/from16 v16, v11

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    move-object/from16 v17, v12

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move-object/from16 p2, v1

    .line 326
    .line 327
    move/from16 p1, v2

    .line 328
    .line 329
    move-object/from16 v1, v16

    .line 330
    .line 331
    move-object/from16 v2, v17

    .line 332
    .line 333
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lfx6;

    .line 341
    .line 342
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget v4, Lewv0;->$stable:I

    .line 347
    .line 348
    invoke-virtual {v3, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lfx6;

    .line 357
    .line 358
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget v7, Lv1w0;->$stable:I

    .line 363
    .line 364
    invoke-virtual {v3, v13, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lfx6;

    .line 373
    .line 374
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3, v13, v4}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lfx6;

    .line 387
    .line 388
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lfx6;

    .line 401
    .line 402
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v13, v4}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v15

    .line 410
    const-wide/16 v33, 0x0

    .line 411
    .line 412
    const v36, 0xff8c

    .line 413
    .line 414
    .line 415
    move-wide v3, v5

    .line 416
    move-wide v5, v7

    .line 417
    const-wide/16 v7, 0x0

    .line 418
    .line 419
    move-object/from16 v35, v13

    .line 420
    .line 421
    move-wide v13, v9

    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    const-wide/16 v17, 0x0

    .line 425
    .line 426
    const-wide/16 v19, 0x0

    .line 427
    .line 428
    const-wide/16 v21, 0x0

    .line 429
    .line 430
    const-wide/16 v23, 0x0

    .line 431
    .line 432
    const-wide/16 v25, 0x0

    .line 433
    .line 434
    const-wide/16 v27, 0x0

    .line 435
    .line 436
    const-wide/16 v29, 0x0

    .line 437
    .line 438
    const-wide/16 v31, 0x0

    .line 439
    .line 440
    invoke-static/range {v3 .. v36}, Lxdb1;->a(JJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lwdb1;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    move-object/from16 v13, v35

    .line 445
    .line 446
    const v2, 0x3f4ccccd    # 0.8f

    .line 447
    .line 448
    .line 449
    const/high16 v3, 0x3f400000    # 0.75f

    .line 450
    .line 451
    invoke-static {v1, v2, v3}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$c;->c:Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    or-int/2addr v2, v4

    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v2, :cond_8

    .line 473
    .line 474
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 475
    .line 476
    if-ne v4, v2, :cond_9

    .line 477
    .line 478
    :cond_8
    new-instance v4, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$a;

    .line 479
    .line 480
    invoke-direct {v4, v1, v3}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d$a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    const/16 v9, 0x180

    .line 489
    .line 490
    const/16 v10, 0x58

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    move/from16 v3, p1

    .line 494
    .line 495
    move-object v8, v13

    .line 496
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/g;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLwdb1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    throw v1

    .line 511
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v1
.end method

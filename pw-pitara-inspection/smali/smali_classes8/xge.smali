.class public final synthetic Lxge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxge;->a:Z

    iput-object p2, p0, Lxge;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    iput-boolean p3, p0, Lxge;->c:Z

    iput-object p4, p0, Lxge;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$HorizontalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget-boolean v3, v0, Lxge;->a:Z

    .line 36
    .line 37
    iget-object v12, v0, Lxge;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 38
    .line 39
    iget-boolean v13, v0, Lxge;->c:Z

    .line 40
    .line 41
    iget-object v14, v0, Lxge;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 42
    .line 43
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    if-eqz v3, :cond_d

    .line 51
    .line 52
    const v3, -0x39c70fd9

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "CarouselBannerItemUxncc_CarouselBannerItemUxncc_Row_1"

    .line 63
    .line 64
    const/16 v6, 0x36

    .line 65
    .line 66
    invoke-static {v6, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 71
    .line 72
    sget-object v4, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Liqv0;

    .line 79
    .line 80
    invoke-static {v4, v9}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    invoke-static {v4, v6, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const/16 v8, 0x20

    .line 100
    .line 101
    ushr-long v10, v6, v8

    .line 102
    .line 103
    xor-long/2addr v6, v10

    .line 104
    long-to-int v6, v6

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v8, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v9, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    mul-int/lit8 v2, v2, 0x2

    .line 172
    .line 173
    add-int/lit8 v3, v2, 0x2

    .line 174
    .line 175
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getOptions()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const v4, 0x45401ab0

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    move v4, v2

    .line 194
    :goto_1
    const-string v7, "invalid weight; must be greater than zero"

    .line 195
    .line 196
    if-ge v4, v3, :cond_8

    .line 197
    .line 198
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getOptions()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    if-eqz v17, :cond_7

    .line 216
    .line 217
    const-wide/16 p2, 0x0

    .line 218
    .line 219
    const v10, 0x62c590cc

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    new-instance v11, Ll370$a;

    .line 230
    .line 231
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 232
    .line 233
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Landroid/content/Context;

    .line 238
    .line 239
    invoke-direct {v11, v8}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    if-eqz v10, :cond_1

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    goto :goto_2

    .line 249
    :cond_1
    move-object/from16 v8, v16

    .line 250
    .line 251
    :goto_2
    if-eqz v10, :cond_2

    .line 252
    .line 253
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    goto :goto_3

    .line 258
    :cond_2
    move-object/from16 v10, v16

    .line 259
    .line 260
    :goto_3
    invoke-static {v8, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iput-object v8, v11, Ll370$a;->c:Ljava/lang/Object;

    .line 265
    .line 266
    new-instance v8, Lobb1$a;

    .line 267
    .line 268
    invoke-direct {v8, v5}, Lobb1$a;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v8, v11, Ll370$a;->f:Loyr$a;

    .line 272
    .line 273
    sget-object v8, Lodd;->c:Lodd;

    .line 274
    .line 275
    iput-object v8, v11, Ll370$a;->p:Lodd;

    .line 276
    .line 277
    sget-object v10, Lodd;->d:Lodd;

    .line 278
    .line 279
    iput-object v10, v11, Ll370$a;->o:Lodd;

    .line 280
    .line 281
    iput-object v8, v11, Ll370$a;->n:Lodd;

    .line 282
    .line 283
    invoke-virtual {v11}, Ll370$a;->b()Ll370;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-object v10, v7

    .line 293
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 294
    .line 295
    move-object/from16 v17, v6

    .line 296
    .line 297
    float-to-double v5, v1

    .line 298
    cmpl-double v5, v5, p2

    .line 299
    .line 300
    if-lez v5, :cond_3

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_3
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    new-instance v5, Lwnb0;

    .line 307
    .line 308
    cmpl-float v6, v1, p1

    .line 309
    .line 310
    if-lez v6, :cond_4

    .line 311
    .line 312
    move/from16 v6, p1

    .line 313
    .line 314
    :goto_5
    const/4 v10, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_4
    move v6, v1

    .line 317
    goto :goto_5

    .line 318
    :goto_6
    invoke-direct {v5, v6, v10}, Lwnb0;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Lmqv0;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Liqv0;

    .line 345
    .line 346
    invoke-static {v6, v9, v5}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    move-object/from16 v6, v17

    .line 351
    .line 352
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    or-int/2addr v5, v10

    .line 361
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    or-int/2addr v5, v10

    .line 366
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    or-int/2addr v5, v10

    .line 371
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-nez v5, :cond_5

    .line 376
    .line 377
    if-ne v10, v15, :cond_6

    .line 378
    .line 379
    :cond_5
    new-instance v10, Lahe;

    .line 380
    .line 381
    invoke-direct {v10, v6, v12, v13, v14}, Lahe;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    move-object/from16 v22, v10

    .line 388
    .line 389
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    const/16 v23, 0xf

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const v10, 0x180030

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/16 v11, 0xfb8

    .line 408
    .line 409
    move/from16 v17, v4

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    move/from16 v18, v6

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    move/from16 v19, v3

    .line 416
    .line 417
    move-object v3, v8

    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_7
    move/from16 v19, v3

    .line 427
    .line 428
    move/from16 v17, v4

    .line 429
    .line 430
    const v3, 0x62d9117e

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    :goto_7
    add-int/lit8 v4, v17, 0x1

    .line 440
    .line 441
    move/from16 v3, v19

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_8
    move/from16 v19, v3

    .line 447
    .line 448
    move-object v10, v7

    .line 449
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 450
    .line 451
    .line 452
    const-wide/16 p2, 0x0

    .line 453
    .line 454
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    sub-int v3, v19, v2

    .line 458
    .line 459
    const/4 v2, 0x1

    .line 460
    if-ne v3, v2, :cond_b

    .line 461
    .line 462
    const v2, 0x62db7903

    .line 463
    .line 464
    .line 465
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    float-to-double v2, v1

    .line 469
    cmpl-double v2, v2, p2

    .line 470
    .line 471
    if-lez v2, :cond_9

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_9
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_8
    new-instance v2, Lwnb0;

    .line 478
    .line 479
    cmpl-float v3, v1, p1

    .line 480
    .line 481
    if-lez v3, :cond_a

    .line 482
    .line 483
    move/from16 v1, p1

    .line 484
    .line 485
    :cond_a
    const/4 v10, 0x1

    .line 486
    invoke-direct {v2, v1, v10}, Lwnb0;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v2, v9, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_b
    const v1, 0x62dcce9e

    .line 498
    .line 499
    .line 500
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 515
    .line 516
    .line 517
    throw v16

    .line 518
    :cond_d
    move v11, v5

    .line 519
    const v3, -0x39a522e2

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getOptions()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-eqz v3, :cond_12

    .line 540
    .line 541
    const v3, -0x39a29ba3

    .line 542
    .line 543
    .line 544
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    new-instance v5, Ll370$a;

    .line 552
    .line 553
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 554
    .line 555
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Landroid/content/Context;

    .line 560
    .line 561
    invoke-direct {v5, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    if-eqz v3, :cond_e

    .line 565
    .line 566
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    goto :goto_a

    .line 571
    :cond_e
    move-object/from16 v6, v16

    .line 572
    .line 573
    :goto_a
    if-eqz v3, :cond_f

    .line 574
    .line 575
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v16

    .line 579
    :cond_f
    move-object/from16 v3, v16

    .line 580
    .line 581
    invoke-static {v6, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 586
    .line 587
    new-instance v3, Lobb1$a;

    .line 588
    .line 589
    invoke-direct {v3, v11}, Lobb1$a;-><init>(I)V

    .line 590
    .line 591
    .line 592
    iput-object v3, v5, Ll370$a;->f:Loyr$a;

    .line 593
    .line 594
    sget-object v3, Lodd;->c:Lodd;

    .line 595
    .line 596
    iput-object v3, v5, Ll370$a;->p:Lodd;

    .line 597
    .line 598
    sget-object v6, Lodd;->d:Lodd;

    .line 599
    .line 600
    iput-object v6, v5, Ll370$a;->o:Lodd;

    .line 601
    .line 602
    iput-object v3, v5, Ll370$a;->n:Lodd;

    .line 603
    .line 604
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 614
    .line 615
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    sget-object v4, Lmqv0;->a:Lu761;

    .line 620
    .line 621
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v9}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Liqv0;

    .line 643
    .line 644
    invoke-static {v4, v9, v1}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    or-int/2addr v1, v4

    .line 657
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    or-int/2addr v1, v4

    .line 662
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    or-int/2addr v1, v4

    .line 667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-nez v1, :cond_10

    .line 672
    .line 673
    if-ne v4, v15, :cond_11

    .line 674
    .line 675
    :cond_10
    new-instance v4, Lbhe;

    .line 676
    .line 677
    invoke-direct {v4, v2, v12, v13, v14}, Lbhe;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_11
    move-object/from16 v20, v4

    .line 684
    .line 685
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    const/16 v21, 0xf

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const-string v2, "CarouselBannerItemUxncc_CarouselBannerItemUxncc_AsyncImage_1"

    .line 700
    .line 701
    const/16 v4, 0x30

    .line 702
    .line 703
    invoke-static {v4, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    const v10, 0x180030

    .line 708
    .line 709
    .line 710
    const/16 v11, 0xfb8

    .line 711
    .line 712
    const/4 v4, 0x0

    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v8, 0x0

    .line 715
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_12
    const v1, -0x3990c6e3

    .line 723
    .line 724
    .line 725
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    :goto_c
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 735
    .line 736
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v1
.end method

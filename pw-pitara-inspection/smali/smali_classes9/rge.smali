.class public final synthetic Lrge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic b:Lz9s;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/studypage/domain/args/DeepLinkDataArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lz9s;Ld461;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/args/DeepLinkDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrge;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p2, p0, Lrge;->b:Lz9s;

    iput-object p3, p0, Lrge;->c:Ld461;

    iput-object p4, p0, Lrge;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lrge;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p3

    .line 15
    .line 16
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "$this$HorizontalPager"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    iget-object v1, v0, Lrge;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lrge;->b:Lz9s;

    .line 39
    .line 40
    invoke-virtual {v2}, Li7p0;->k()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/studypage/domain/model/WidgetComponent;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    invoke-static {v1}, Lcom/studypage/domain/model/a;->b(Lcom/studypage/domain/model/WidgetComponent;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iget-object v5, v0, Lrge;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v6, v0, Lrge;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 65
    .line 66
    const/16 v7, 0x30

    .line 67
    .line 68
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    if-eqz v2, :cond_9

    .line 73
    .line 74
    const v2, -0x10f06eba

    .line 75
    .line 76
    .line 77
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lrge;->c:Ld461;

    .line 81
    .line 82
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/penpencil/core/mvi/UiState;

    .line 87
    .line 88
    instance-of v11, v2, Lcom/penpencil/core/mvi/UiState$Error;

    .line 89
    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    const v1, -0x7428cba7

    .line 93
    .line 94
    .line 95
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    move-object v11, v9

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    instance-of v11, v2, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 105
    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    const v1, -0x10ef483a

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 115
    .line 116
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "CarouselBannerItem_CarouselBannerItem_Row_1"

    .line 121
    .line 122
    const/16 v4, 0x36

    .line 123
    .line 124
    invoke-static {v4, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 134
    .line 135
    const/4 v4, 0x6

    .line 136
    invoke-static {v1, v3, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    const/16 v5, 0x20

    .line 145
    .line 146
    ushr-long v5, v3, v5

    .line 147
    .line 148
    xor-long/2addr v3, v5

    .line 149
    long-to-int v3, v3

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v5, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_3

    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_2

    .line 179
    .line 180
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v9, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v9, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const/16 v6, 0x1f

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    move-object v11, v9

    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-static/range {v3 .. v12}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    throw v1

    .line 243
    :cond_4
    move-object v11, v9

    .line 244
    instance-of v9, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 245
    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    const v2, -0x10e7e2ed

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Ll370$a;

    .line 255
    .line 256
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 257
    .line 258
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Landroid/content/Context;

    .line 263
    .line 264
    invoke-direct {v2, v9}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    iput-object v9, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v9, Lobb1$a;

    .line 274
    .line 275
    invoke-direct {v9, v3}, Lobb1$a;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput-object v9, v2, Ll370$a;->f:Loyr$a;

    .line 279
    .line 280
    sget-object v3, Lodd;->c:Lodd;

    .line 281
    .line 282
    iput-object v3, v2, Ll370$a;->p:Lodd;

    .line 283
    .line 284
    sget-object v9, Lodd;->d:Lodd;

    .line 285
    .line 286
    iput-object v9, v2, Ll370$a;->o:Lodd;

    .line 287
    .line 288
    iput-object v3, v2, Ll370$a;->n:Lodd;

    .line 289
    .line 290
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v2, Lq4p$a;->h:Lq4p$a$b;

    .line 300
    .line 301
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v9, Lmqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Liqv0;

    .line 329
    .line 330
    invoke-static {v9, v11, v4}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    or-int/2addr v4, v9

    .line 343
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    or-int/2addr v4, v9

    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-nez v4, :cond_5

    .line 353
    .line 354
    if-ne v9, v8, :cond_6

    .line 355
    .line 356
    :cond_5
    new-instance v9, Ltge;

    .line 357
    .line 358
    invoke-direct {v9, v5, v1, v6}, Ltge;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/WidgetComponent;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    move-object/from16 v16, v9

    .line 365
    .line 366
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    const/16 v17, 0xf

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v4, "CarouselBannerItem_CarouselBannerItem_AsyncImage_1"

    .line 378
    .line 379
    invoke-static {v7, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const v10, 0x180030

    .line 384
    .line 385
    .line 386
    move-object v9, v11

    .line 387
    const/16 v11, 0xfb8

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v7, v2

    .line 393
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    move-object v11, v9

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_7
    instance-of v1, v2, Lcom/penpencil/core/mvi/UiState$a;

    .line 402
    .line 403
    if-eqz v1, :cond_8

    .line 404
    .line 405
    const v1, -0x74276f67

    .line 406
    .line 407
    .line 408
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_8
    const v1, -0x7428c9c4

    .line 420
    .line 421
    .line 422
    invoke-static {v11, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    throw v1

    .line 427
    :cond_9
    move-object v11, v9

    .line 428
    const v2, -0x10c47a55

    .line 429
    .line 430
    .line 431
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Ll370$a;

    .line 435
    .line 436
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 437
    .line 438
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Landroid/content/Context;

    .line 443
    .line 444
    invoke-direct {v2, v9}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iput-object v9, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 452
    .line 453
    new-instance v9, Lobb1$a;

    .line 454
    .line 455
    invoke-direct {v9, v3}, Lobb1$a;-><init>(I)V

    .line 456
    .line 457
    .line 458
    iput-object v9, v2, Ll370$a;->f:Loyr$a;

    .line 459
    .line 460
    sget-object v3, Lodd;->c:Lodd;

    .line 461
    .line 462
    iput-object v3, v2, Ll370$a;->p:Lodd;

    .line 463
    .line 464
    sget-object v9, Lodd;->d:Lodd;

    .line 465
    .line 466
    iput-object v9, v2, Ll370$a;->o:Lodd;

    .line 467
    .line 468
    iput-object v3, v2, Ll370$a;->n:Lodd;

    .line 469
    .line 470
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object v2, Lq4p$a;->h:Lq4p$a$b;

    .line 480
    .line 481
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    sget-object v9, Lmqv0;->a:Lu761;

    .line 486
    .line 487
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Liqv0;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v11}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Liqv0;

    .line 509
    .line 510
    invoke-static {v9, v11, v4}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    or-int/2addr v4, v9

    .line 523
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    or-int/2addr v4, v9

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-nez v4, :cond_a

    .line 533
    .line 534
    if-ne v9, v8, :cond_b

    .line 535
    .line 536
    :cond_a
    new-instance v9, Luge;

    .line 537
    .line 538
    invoke-direct {v9, v5, v1, v6}, Luge;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/WidgetComponent;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_b
    move-object/from16 v16, v9

    .line 545
    .line 546
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    const/16 v17, 0xf

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v4, "CarouselBannerItem_CarouselBannerItem_AsyncImage_2"

    .line 558
    .line 559
    invoke-static {v7, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const v10, 0x180030

    .line 564
    .line 565
    .line 566
    move-object v9, v11

    .line 567
    const/16 v11, 0xfb8

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v8, 0x0

    .line 572
    move-object v7, v2

    .line 573
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    move-object v11, v9

    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v1
.end method

.class public final synthetic Llst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lajf0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lw0t0;

.field public final synthetic j:Lu8r;

.field public final synthetic k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public synthetic constructor <init>(Ld461;Ljava/util/List;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ILandroidx/fragment/app/FragmentActivity;Lajf0;Lkotlin/jvm/functions/Function0;Lw0t0;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llst0;->a:Ld461;

    iput-object p2, p0, Llst0;->b:Ljava/util/List;

    iput-object p3, p0, Llst0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Llst0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput p5, p0, Llst0;->e:I

    iput-object p6, p0, Llst0;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Llst0;->g:Lajf0;

    iput-object p8, p0, Llst0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Llst0;->i:Lw0t0;

    iput-object p10, p0, Llst0;->j:Lu8r;

    iput-object p11, p0, Llst0;->k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_12

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Llst0;->a:Ld461;

    .line 44
    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->getPremiumIntroVideoSection()Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v7, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object/from16 v7, v20

    .line 68
    .line 69
    :goto_1
    iget-object v2, v0, Llst0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    const v1, 0x3fe005cf

    .line 76
    .line 77
    .line 78
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    move-object/from16 p1, v2

    .line 85
    .line 86
    move-object/from16 v21, v3

    .line 87
    .line 88
    move v1, v4

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_2
    const v6, 0x3fe005d0

    .line 92
    .line 93
    .line 94
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/PremiumSection;->getPremiumIntroBannerSectionEnabled()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v6, 0x0

    .line 123
    :goto_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 128
    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/dashboard/model/mahapack/PremiumSection;->getPremiumIntroVideoSectionEnabled()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v8, 0x0

    .line 149
    :goto_3
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 154
    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/dashboard/model/mahapack/PremiumSection;->getWatchDemoSectionEnabled()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v9, 0x0

    .line 175
    :goto_4
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 180
    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    invoke-virtual {v10}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    invoke-virtual {v10}, Lcom/dashboard/model/mahapack/PremiumSection;->getPremiumIntroBannerSection()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move-object/from16 v10, v20

    .line 195
    .line 196
    :goto_5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 201
    .line 202
    if-eqz v11, :cond_7

    .line 203
    .line 204
    invoke-virtual {v11}, Lcom/dashboard/model/mahapack/BatchConfigData;->getCallSupportSection()Lcom/dashboard/model/batch/CallSupportSection;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    move-object/from16 v11, v20

    .line 210
    .line 211
    :goto_6
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 220
    .line 221
    if-eqz v14, :cond_8

    .line 222
    .line 223
    invoke-virtual {v14}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-eqz v14, :cond_8

    .line 228
    .line 229
    invoke-virtual {v14}, Lcom/dashboard/model/mahapack/PremiumSection;->getPremiumIntroDarkBanner()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move-object/from16 v14, v20

    .line 235
    .line 236
    :goto_7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getPremiumIntroVideoThumbnail()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/dashboard/model/mahapack/BannerImages;

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_8

    .line 269
    :cond_9
    move-object/from16 v1, v20

    .line 270
    .line 271
    :goto_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move v15, v13

    .line 276
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move/from16 v16, v8

    .line 281
    .line 282
    move-object v8, v10

    .line 283
    move-object v10, v11

    .line 284
    move-object v11, v14

    .line 285
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    iget-object v5, v0, Llst0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v4, v0, Llst0;->h:Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    move-object/from16 p3, v1

    .line 302
    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v17, :cond_b

    .line 308
    .line 309
    if-ne v1, v3, :cond_a

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_a
    move-object/from16 v17, v2

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    goto :goto_a

    .line 316
    :cond_b
    :goto_9
    new-instance v1, Lv21;

    .line 317
    .line 318
    move-object/from16 v17, v2

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    invoke-direct {v1, v4, v2}, Lv21;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move v4, v2

    .line 332
    iget v2, v0, Llst0;->e:I

    .line 333
    .line 334
    move-object/from16 v18, v3

    .line 335
    .line 336
    iget-object v3, v0, Llst0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 337
    .line 338
    iget-object v4, v0, Llst0;->g:Lajf0;

    .line 339
    .line 340
    move/from16 p1, v16

    .line 341
    .line 342
    move-object/from16 v16, v4

    .line 343
    .line 344
    move/from16 v4, p1

    .line 345
    .line 346
    move-object/from16 p1, v17

    .line 347
    .line 348
    move-object/from16 v21, v18

    .line 349
    .line 350
    move-object/from16 v17, v1

    .line 351
    .line 352
    move-object/from16 v18, v12

    .line 353
    .line 354
    move v12, v15

    .line 355
    const/4 v1, 0x1

    .line 356
    move-object v15, v5

    .line 357
    move v5, v9

    .line 358
    move-object/from16 v9, p3

    .line 359
    .line 360
    invoke-static/range {v2 .. v19}, Lzst0;->e(ILandroid/app/Activity;ZZZLcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/model/batch/CallSupportSection;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v12, v18

    .line 364
    .line 365
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    :goto_b
    iget-object v2, v0, Llst0;->b:Ljava/util/List;

    .line 371
    .line 372
    move-object v3, v2

    .line 373
    check-cast v3, Ljava/util/Collection;

    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_d

    .line 382
    .line 383
    :cond_c
    move-object v1, v0

    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :cond_d
    const v3, 0x4001cca2

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 393
    .line 394
    const/high16 v4, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v6, Lmqv0;->a:Lu761;

    .line 401
    .line 402
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-static {v5, v8, v7, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 421
    .line 422
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static {v5, v7, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    const/16 v7, 0x20

    .line 439
    .line 440
    ushr-long v13, v9, v7

    .line 441
    .line 442
    xor-long/2addr v9, v13

    .line 443
    long-to-int v7, v9

    .line 444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v10, Lswn;->K:Lswn$a;

    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 458
    .line 459
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    if-eqz v11, :cond_11

    .line 464
    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_e

    .line 473
    .line 474
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 482
    .line 483
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 487
    .line 488
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 496
    .line 497
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 501
    .line 502
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 506
    .line 507
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Liqv0;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Liqv0;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v16

    .line 540
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Liqv0;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v17

    .line 553
    const/16 v18, 0x2

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string v5, "PremiumBatchDetailsScreen_PremiumBatchDetails_PWCText_2"

    .line 561
    .line 562
    const/16 v7, 0x30

    .line 563
    .line 564
    invoke-static {v7, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget v5, Lqbx0;->my_free_class_bookings:I

    .line 569
    .line 570
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Lc67;->a:Lzmw;

    .line 575
    .line 576
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ly57;

    .line 581
    .line 582
    invoke-interface {v7}, Ly57;->Q()La1f1;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    sget-object v9, Lmx6;->a:Lzmw;

    .line 587
    .line 588
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Lgx6;

    .line 593
    .line 594
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v9, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    move-object v11, v6

    .line 603
    move-object v6, v7

    .line 604
    new-instance v7, Leke1;

    .line 605
    .line 606
    const/4 v13, 0x3

    .line 607
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 608
    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/16 v15, 0x3e0

    .line 612
    .line 613
    move v13, v8

    .line 614
    const/4 v8, 0x0

    .line 615
    move-object/from16 v16, v3

    .line 616
    .line 617
    move-object v3, v5

    .line 618
    move-wide/from16 v23, v9

    .line 619
    .line 620
    move v10, v4

    .line 621
    move-wide/from16 v4, v23

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    move/from16 v17, v10

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    move-object/from16 v18, v11

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    move/from16 v19, v13

    .line 631
    .line 632
    move-object v13, v12

    .line 633
    const/4 v12, 0x0

    .line 634
    move-object/from16 v22, v2

    .line 635
    .line 636
    move/from16 v0, v17

    .line 637
    .line 638
    move-object v2, v1

    .line 639
    move-object/from16 v1, v16

    .line 640
    .line 641
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object v12, v13

    .line 645
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move-object/from16 v11, v18

    .line 650
    .line 651
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Liqv0;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    const/16 v1, 0xe

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    invoke-static {v0, v13, v13, v13, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    move-object/from16 v14, v22

    .line 672
    .line 673
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    iget-object v15, v1, Llst0;->i:Lw0t0;

    .line 680
    .line 681
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    or-int/2addr v0, v3

    .line 686
    move-object/from16 v3, p1

    .line 687
    .line 688
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    or-int/2addr v0, v5

    .line 693
    iget-object v5, v1, Llst0;->j:Lu8r;

    .line 694
    .line 695
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    or-int/2addr v0, v6

    .line 700
    iget-object v6, v1, Llst0;->k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 701
    .line 702
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    or-int/2addr v0, v7

    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    if-nez v0, :cond_f

    .line 712
    .line 713
    move-object/from16 v0, v21

    .line 714
    .line 715
    if-ne v7, v0, :cond_10

    .line 716
    .line 717
    :cond_f
    new-instance v13, Lcst0;

    .line 718
    .line 719
    move-object/from16 v16, v3

    .line 720
    .line 721
    move-object/from16 v17, v5

    .line 722
    .line 723
    move-object/from16 v18, v6

    .line 724
    .line 725
    invoke-direct/range {v13 .. v18}, Lcst0;-><init>(Ljava/util/List;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-object v7, v13

    .line 732
    :cond_10
    move-object v11, v7

    .line 733
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 734
    .line 735
    const/4 v13, 0x6

    .line 736
    const/16 v14, 0x1fa

    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_11
    move-object v1, v0

    .line 756
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v20

    .line 760
    :goto_d
    const v0, 0x4045fc4c

    .line 761
    .line 762
    .line 763
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_12
    move-object v1, v0

    .line 771
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 772
    .line 773
    .line 774
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0
.end method

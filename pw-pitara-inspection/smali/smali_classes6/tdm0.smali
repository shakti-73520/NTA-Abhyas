.class public final Ltdm0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltdm0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/utils/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/testSeriesKmm/utils/ResourceState<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lbny0;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "modifier"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "testPassBanner"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "setEvent"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onError"

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x1fa2cf9e

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p4

    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move v1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v1

    .line 62
    and-int/lit16 v1, v0, 0x493

    .line 63
    .line 64
    const/16 v6, 0x492

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v1, v6, :cond_2

    .line 69
    .line 70
    move v1, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v1, v9

    .line 73
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v8, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_e

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    instance-of v1, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    const v1, -0x7c7c7c3f

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    move-object v1, v2

    .line 96
    check-cast v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v10, :cond_3

    .line 103
    .line 104
    const v0, -0x7c7c7919

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcbw;->g()Lddw;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v8, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v0, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "OngoingTestPassBanner_OnGoingTestPassBanner_Image_1"

    .line 151
    .line 152
    invoke-static {v6, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/4 v11, 0x0

    .line 157
    const/16 v14, 0x78

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move-object v12, v8

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/16 v13, 0x38

    .line 165
    .line 166
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    move-object v8, v12

    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_f

    .line 181
    .line 182
    new-instance v0, Lqdm0;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move/from16 v5, p5

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lqdm0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 188
    .line 189
    .line 190
    :goto_3
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    move-object v11, v2

    .line 194
    move-object v12, v3

    .line 195
    const v2, -0x7c76e2dc

    .line 196
    .line 197
    .line 198
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;->getTestPassBannerEventType()Li9d1;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Ltdm0$a;->a:[I

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    aget v2, v3, v2

    .line 221
    .line 222
    if-ne v2, v7, :cond_a

    .line 223
    .line 224
    const v2, -0x2ff8ec0f

    .line 225
    .line 226
    .line 227
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;->getTestPassEventModel()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x0

    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;->getMediaType()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v4, v2

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move-object v4, v3

    .line 244
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;->getTestPassEventModel()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;->getOffers()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_5

    .line 255
    :cond_5
    move-object v2, v3

    .line 256
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;->getTestPassEventModel()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;->getFileDetails()Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_6
    and-int/lit16 v0, v0, 0x380

    .line 275
    .line 276
    if-ne v0, v5, :cond_7

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    move v7, v9

    .line 280
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v7, :cond_8

    .line 285
    .line 286
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 287
    .line 288
    if-ne v0, v1, :cond_9

    .line 289
    .line 290
    :cond_8
    new-instance v0, Lrdm0;

    .line 291
    .line 292
    invoke-direct {v0, v12}, Lrdm0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 299
    .line 300
    const/16 v9, 0x6180

    .line 301
    .line 302
    move-object/from16 v5, p3

    .line 303
    .line 304
    move-object v1, v2

    .line 305
    move-object v7, v3

    .line 306
    move-object v3, p0

    .line 307
    move-object v2, v0

    .line 308
    invoke-static/range {v1 .. v9}, Lk9d1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_a
    const v1, -0x2fed7c9e

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcbw;->g()Lddw;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1, v8, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v2, Llqv0;->a:Lu761;

    .line 330
    .line 331
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v8}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-static {p0, v3, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v3, "OngoingTestPassBanner_OnGoingTestPassBanner_Image_2"

    .line 362
    .line 363
    invoke-static {v6, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const/4 v7, 0x0

    .line 368
    const/16 v10, 0x78

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/16 v9, 0x38

    .line 375
    .line 376
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :cond_b
    move-object v11, v2

    .line 388
    move-object v12, v3

    .line 389
    instance-of v1, v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 390
    .line 391
    if-eqz v1, :cond_c

    .line 392
    .line 393
    const v1, -0x7c611d28

    .line 394
    .line 395
    .line 396
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_c
    instance-of v1, v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    const v1, -0x7c60399f

    .line 409
    .line 410
    .line 411
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcbw;->g()Lddw;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1, v8, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Llqv0;->a:Lu761;

    .line 423
    .line 424
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lhqv0;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v8}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lhqv0;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v8}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {p0, v3, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "OngoingTestPassBanner_OnGoingTestPassBanner_Image_3"

    .line 455
    .line 456
    invoke-static {v6, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/4 v7, 0x0

    .line 461
    const/16 v10, 0x78

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/16 v9, 0x38

    .line 468
    .line 469
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_d
    const v1, -0x7c5a9aaa

    .line 477
    .line 478
    .line 479
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcbw;->g()Lddw;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1, v8, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v2, Llqv0;->a:Lu761;

    .line 491
    .line 492
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lhqv0;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v8}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lhqv0;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {p0, v3, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "OngoingTestPassBanner_OnGoingTestPassBanner_Image_4"

    .line 523
    .line 524
    invoke-static {v6, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/4 v7, 0x0

    .line 529
    const/16 v10, 0x78

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    const/4 v4, 0x0

    .line 533
    const/4 v5, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    const/16 v9, 0x38

    .line 536
    .line 537
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_e
    move-object v11, v2

    .line 545
    move-object v12, v3

    .line 546
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 547
    .line 548
    .line 549
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_f

    .line 554
    .line 555
    new-instance v0, Lsdm0;

    .line 556
    .line 557
    move-object v1, p0

    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move/from16 v5, p5

    .line 561
    .line 562
    move-object v2, v11

    .line 563
    move-object v3, v12

    .line 564
    invoke-direct/range {v0 .. v5}, Lsdm0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_f
    return-void
.end method

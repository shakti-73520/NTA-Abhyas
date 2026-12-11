.class public final Li1q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$loadAddonItems$1"
    f = "PaymentFeedBackVM.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/RecommendationItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li1q0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 2
    .line 3
    iput-object p3, p0, Li1q0;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Li1q0;

    .line 2
    .line 3
    iget-object v0, p0, Li1q0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iget-object v1, p0, Li1q0;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Li1q0;-><init>(Lhap;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li1q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li1q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li1q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Li1q0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o:Lq461;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Li1q0;->b:Ljava/util/List;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_23

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/dashboard/order/domain/models/RecommendationItem;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    sget-object v6, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_1
    move-object v8, v6

    .line 53
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetails;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    move-object v9, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    sget-object v6, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :goto_3
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetails;->getDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    :goto_4
    move-object v13, v6

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    :goto_5
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getDescription()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    sget-object v6, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_4

    .line 103
    :goto_6
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_6

    .line 108
    .line 109
    sget-object v6, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_6
    move-object v14, v6

    .line 116
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetails;->get_price()Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move v12, v6

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v12, 0x0

    .line 135
    :goto_7
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetails;->getDiscount()F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/4 v6, 0x0

    .line 147
    :goto_8
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_a

    .line 152
    .line 153
    invoke-virtual {v10}, Lcom/dashboard/order/domain/models/ProductDetails;->get_image()Lcom/penpencil/network/response/Image;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v10, :cond_a

    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v10, :cond_9

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_9
    :goto_9
    move-object/from16 v17, v10

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_a
    :goto_a
    sget-object v10, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    goto :goto_9

    .line 176
    :goto_b
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getAddOnTag()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string v11, "Best"

    .line 181
    .line 182
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getSaarthiPlanList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getDefaultSaarthiPlanId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getTypeId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getBatchId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    if-eqz v19, :cond_e

    .line 203
    .line 204
    move-object/from16 v11, v19

    .line 205
    .line 206
    check-cast v11, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_e

    .line 213
    .line 214
    move-object/from16 v11, v19

    .line 215
    .line 216
    check-cast v11, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_d

    .line 227
    .line 228
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    move-object/from16 v16, v15

    .line 233
    .line 234
    check-cast v16, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 235
    .line 236
    if-eqz v16, :cond_c

    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    move-object/from16 v7, v16

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_c
    move-object v7, v5

    .line 246
    :goto_c
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_b

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_d
    move-object v15, v5

    .line 254
    :goto_d
    check-cast v15, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 255
    .line 256
    if-nez v15, :cond_f

    .line 257
    .line 258
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    move-object v15, v7

    .line 263
    check-cast v15, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_e
    move-object v15, v5

    .line 267
    :cond_f
    :goto_e
    if-eqz v15, :cond_10

    .line 268
    .line 269
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_duration()Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    goto :goto_f

    .line 274
    :cond_10
    move-object v7, v5

    .line 275
    :goto_f
    if-eqz v15, :cond_11

    .line 276
    .line 277
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_durationType()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    move-object/from16 v25, v11

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_11
    move-object/from16 v25, v5

    .line 285
    .line 286
    :goto_10
    if-eqz v15, :cond_12

    .line 287
    .line 288
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_expireAt()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    move-object/from16 v26, v11

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_12
    move-object/from16 v26, v5

    .line 296
    .line 297
    :goto_11
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/RecommendationItem;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_13

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/ProductDetails;->get_khazanaPackages()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    goto :goto_12

    .line 308
    :cond_13
    move-object v4, v5

    .line 309
    :goto_12
    const-string v11, "SAARTHI"

    .line 310
    .line 311
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_1a

    .line 316
    .line 317
    if-eqz v15, :cond_14

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-virtual {v15, v4}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->set_isSelected(Z)V

    .line 321
    .line 322
    .line 323
    :cond_14
    if-eqz v15, :cond_16

    .line 324
    .line 325
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-nez v4, :cond_15

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_15
    :goto_13
    move-object v11, v4

    .line 333
    goto :goto_15

    .line 334
    :cond_16
    :goto_14
    sget-object v4, Lzx81;->a:Lzx81;

    .line 335
    .line 336
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_13

    .line 341
    :goto_15
    if-eqz v15, :cond_17

    .line 342
    .line 343
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_price()Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-eqz v4, :cond_17

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto :goto_16

    .line 354
    :cond_17
    const/4 v4, 0x0

    .line 355
    :goto_16
    if-eqz v15, :cond_18

    .line 356
    .line 357
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDiscount()F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    move/from16 v16, v5

    .line 362
    .line 363
    goto :goto_17

    .line 364
    :cond_18
    const/16 v16, 0x0

    .line 365
    .line 366
    :goto_17
    if-eqz v7, :cond_19

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    :goto_18
    move-object/from16 v20, v10

    .line 373
    .line 374
    goto :goto_19

    .line 375
    :cond_19
    const/4 v7, 0x0

    .line 376
    goto :goto_18

    .line 377
    :goto_19
    new-instance v10, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 378
    .line 379
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    const/16 v28, 0x400

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    const-string v12, "Saarthi"

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    move v15, v4

    .line 394
    invoke-direct/range {v10 .. v29}, Lcom/dashboard/order/domain/models/AddOnItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_1a
    move-object/from16 v19, v22

    .line 403
    .line 404
    const-string v7, "KHAZANA"

    .line 405
    .line 406
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_22

    .line 411
    .line 412
    if-eqz v4, :cond_0

    .line 413
    .line 414
    check-cast v4, Ljava/lang/Iterable;

    .line 415
    .line 416
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_0

    .line 425
    .line 426
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lcom/dashboard/order/domain/models/KhazanaPackages;

    .line 431
    .line 432
    new-instance v10, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 433
    .line 434
    if-eqz v6, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/KhazanaPackages;->get_id()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-nez v7, :cond_1b

    .line 441
    .line 442
    goto :goto_1c

    .line 443
    :cond_1b
    :goto_1b
    move-object v11, v7

    .line 444
    goto :goto_1d

    .line 445
    :cond_1c
    :goto_1c
    sget-object v7, Lzx81;->a:Lzx81;

    .line 446
    .line 447
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    goto :goto_1b

    .line 452
    :goto_1d
    if-eqz v6, :cond_1e

    .line 453
    .line 454
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/KhazanaPackages;->get_name()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-nez v7, :cond_1d

    .line 459
    .line 460
    goto :goto_1f

    .line 461
    :cond_1d
    :goto_1e
    move-object v12, v7

    .line 462
    goto :goto_20

    .line 463
    :cond_1e
    :goto_1f
    sget-object v7, Lzx81;->a:Lzx81;

    .line 464
    .line 465
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    goto :goto_1e

    .line 470
    :goto_20
    if-eqz v6, :cond_1f

    .line 471
    .line 472
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/KhazanaPackages;->get_price()Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-eqz v7, :cond_1f

    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    move v15, v7

    .line 483
    goto :goto_21

    .line 484
    :cond_1f
    const/4 v15, 0x0

    .line 485
    :goto_21
    if-eqz v6, :cond_20

    .line 486
    .line 487
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/KhazanaPackages;->getDiscount()F

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    move/from16 v16, v7

    .line 492
    .line 493
    goto :goto_22

    .line 494
    :cond_20
    const/16 v16, 0x0

    .line 495
    .line 496
    :goto_22
    if-eqz v6, :cond_21

    .line 497
    .line 498
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/KhazanaPackages;->get_typeId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    move-object/from16 v22, v6

    .line 503
    .line 504
    goto :goto_23

    .line 505
    :cond_21
    move-object/from16 v22, v5

    .line 506
    .line 507
    :goto_23
    const v28, 0xe700

    .line 508
    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const-string v14, "KHAZANA"

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    invoke-direct/range {v10 .. v29}, Lcom/dashboard/order/domain/models/AddOnItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_1a

    .line 535
    :cond_22
    new-instance v7, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 536
    .line 537
    const v25, 0xe700

    .line 538
    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    move-object v11, v14

    .line 545
    move-object/from16 v14, v17

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    move/from16 v15, v18

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    move-object/from16 v20, v23

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    move-object v10, v13

    .line 564
    move v13, v6

    .line 565
    invoke-direct/range {v7 .. v26}, Lcom/dashboard/order/domain/models/AddOnItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_23
    invoke-static {v2}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v5, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v1
.end method

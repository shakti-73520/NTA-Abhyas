.class public final Lhxc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$initUI$10$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1e17
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lhap<",
            "-",
            "Lhxc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhxc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lhxc;

    .line 2
    .line 3
    iget-object v0, p0, Lhxc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lhxc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lhxc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhxc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhxc;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhxc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lww6;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v5, Lhxc$a;

    .line 41
    .line 42
    invoke-direct {v5, p1, v3}, Lhxc$a;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lhxc;->a:I

    .line 46
    .line 47
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move p1, v0

    .line 65
    :goto_1
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move v5, v0

    .line 72
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ld77;

    .line 83
    .line 84
    instance-of v7, v6, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 85
    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    move-object v8, v6

    .line 89
    check-cast v8, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    instance-of v9, v9, Lcom/dashboard/model/batch/BatchData;

    .line 96
    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lcom/dashboard/model/batch/BatchData;

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    iget-object v9, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lcom/dashboard/model/batch/BatchData;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getMaxWalletPoints()F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    add-float/2addr v5, v9

    .line 132
    :cond_5
    invoke-virtual {v8}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/dashboard/model/batch/BatchData;

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    iget-object v8, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A2:Ljava/lang/Boolean;

    .line 145
    .line 146
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    iget-object v8, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ne v8, v4, :cond_6

    .line 163
    .line 164
    iget-object v8, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 165
    .line 166
    if-eqz v8, :cond_6

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/dashboard/batchrenew/model/RenewPlan;->getMaxWalletPoints()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-float/2addr v5, v8

    .line 173
    :cond_6
    if-eqz v7, :cond_7

    .line 174
    .line 175
    move-object v7, v6

    .line 176
    check-cast v7, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    instance-of v8, v8, Lcom/penpencil/network/response/PackagePlans;

    .line 183
    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/penpencil/network/response/PackagePlans;

    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/penpencil/network/response/PackagePlans;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/penpencil/network/response/PackagePlans;->getMaxWalletPoint()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    add-float/2addr v5, v7

    .line 215
    :cond_7
    instance-of v7, v6, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 216
    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    move-object v7, v6

    .line 220
    check-cast v7, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_8

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Lcom/penpencil/network/response/PackagePlans;->getMaxWalletPoint()F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    add-float/2addr v7, v5

    .line 247
    move v5, v7

    .line 248
    :cond_8
    instance-of v7, v6, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 249
    .line 250
    if-eqz v7, :cond_4

    .line 251
    .line 252
    check-cast v6, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v8, "SAARTHI"

    .line 259
    .line 260
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_9

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_4

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->isAvailableFromPoints()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-ne v7, v4, :cond_4

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getMaxWalletPoint()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    :goto_3
    add-float/2addr v5, v6

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_9
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->isAvailableFromPoints()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_4

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getMaxWalletPoint()F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    goto :goto_3

    .line 308
    :cond_a
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v6, Lu1z;

    .line 334
    .line 335
    invoke-direct {v6, v1, v3}, Lu1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    invoke-static {v4, v3, v3, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 340
    .line 341
    .line 342
    sget-object v1, Lpj00;->a:Lpj00;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lpj00;->y()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    cmpg-float v1, p1, v0

    .line 354
    .line 355
    if-gtz v1, :cond_b

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_b
    iget v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 359
    .line 360
    int-to-float v0, v0

    .line 361
    cmpl-float v1, v0, p1

    .line 362
    .line 363
    if-lez v1, :cond_c

    .line 364
    .line 365
    move v0, p1

    .line 366
    :cond_c
    :goto_4
    iput v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_d
    cmpl-float v1, p1, v5

    .line 370
    .line 371
    if-lez v1, :cond_f

    .line 372
    .line 373
    iget p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 374
    .line 375
    int-to-float p1, p1

    .line 376
    cmpl-float v0, p1, v5

    .line 377
    .line 378
    if-lez v0, :cond_e

    .line 379
    .line 380
    iput v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_e
    iput p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_f
    cmpg-float v1, p1, v0

    .line 387
    .line 388
    if-gez v1, :cond_10

    .line 389
    .line 390
    iput v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_10
    iget v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 394
    .line 395
    int-to-float v0, v0

    .line 396
    cmpl-float v1, v0, p1

    .line 397
    .line 398
    if-lez v1, :cond_11

    .line 399
    .line 400
    iput p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_11
    iput v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X0:F

    .line 404
    .line 405
    :goto_5
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lc910;

    .line 410
    .line 411
    iget-object p1, p1, Lc910;->g:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget v1, Lqbx0;->remove:I

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lc910;

    .line 431
    .line 432
    iget-object p1, p1, Lc910;->g:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget v1, Lh0x0;->error_500:I

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 445
    .line 446
    .line 447
    const/4 p1, 0x0

    .line 448
    iput p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W0:I

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1
.end method

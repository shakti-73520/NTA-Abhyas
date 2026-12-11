.class public final Lkxc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$loadPriceBreakDownData$1$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "Lkxc$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkxc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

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
    new-instance v0, Lkxc$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkxc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lkxc$a;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkxc$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkxc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkxc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkxc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkxc$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/Pair;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lkxc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->G:Landroidx/lifecycle/d0;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/dashboard/order/viewmodels/PriceBreakDownViewModel;

    .line 21
    .line 22
    iget-object v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m0:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m1:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/dashboard/domain/model/StudyPlanData;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v7, v8

    .line 39
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v9, v8

    .line 55
    :goto_1
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->m0:Lkvx0;

    .line 60
    .line 61
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 62
    .line 63
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v2, v8

    .line 77
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v10, "cartList"

    .line 81
    .line 82
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v3, Lcom/dashboard/order/viewmodels/PriceBreakDownViewModel;->d:Lq461;

    .line 86
    .line 87
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lcom/penpencil/order/utils/c;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    instance-of v11, v11, Lcom/penpencil/order/utils/c$a;

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    new-instance v11, Lcom/penpencil/order/utils/c$c;

    .line 101
    .line 102
    invoke-direct {v11}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v8, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v10, Lcom/dashboard/order/remote/dto/OrderPriceBreakDownRequestModel;

    .line 109
    .line 110
    new-instance v11, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_12

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Ld77;

    .line 130
    .line 131
    instance-of v13, v12, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 132
    .line 133
    if-eqz v13, :cond_c

    .line 134
    .line 135
    check-cast v12, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    instance-of v13, v12, Lcom/dashboard/model/batch/BatchData;

    .line 142
    .line 143
    if-eqz v13, :cond_8

    .line 144
    .line 145
    const-string v13, "self_learning"

    .line 146
    .line 147
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-nez v13, :cond_7

    .line 152
    .line 153
    check-cast v12, Lcom/dashboard/model/batch/BatchData;

    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-lez v12, :cond_6

    .line 175
    .line 176
    move-object v15, v1

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v15, v8

    .line 179
    :goto_4
    if-eqz v15, :cond_4

    .line 180
    .line 181
    new-instance v13, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 182
    .line 183
    const/16 v17, 0x4

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const-string v14, "BATCH"

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    invoke-direct/range {v13 .. v18}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    :goto_5
    if-eqz v7, :cond_4

    .line 199
    .line 200
    new-instance v14, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 201
    .line 202
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    const/16 v18, 0x4

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const-string v15, "BATCH"

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    invoke-direct/range {v14 .. v19}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    instance-of v13, v12, Lcom/penpencil/network/response/PackagePlans;

    .line 222
    .line 223
    if-eqz v13, :cond_a

    .line 224
    .line 225
    new-instance v14, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 226
    .line 227
    if-nez v9, :cond_9

    .line 228
    .line 229
    sget-object v12, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    move-object/from16 v16, v12

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object/from16 v16, v9

    .line 239
    .line 240
    :goto_6
    const/16 v18, 0x4

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const-string v15, "FBT_PACKAGE"

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    invoke-direct/range {v14 .. v19}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_a
    instance-of v12, v12, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 257
    .line 258
    if-eqz v12, :cond_4

    .line 259
    .line 260
    new-instance v13, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 261
    .line 262
    if-nez v2, :cond_b

    .line 263
    .line 264
    sget-object v12, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    move-object v15, v12

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    move-object v15, v2

    .line 273
    :goto_7
    const/16 v17, 0x4

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const-string v14, "BHARAT_PACKAGE"

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    invoke-direct/range {v13 .. v18}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_c
    instance-of v13, v12, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 290
    .line 291
    if-eqz v13, :cond_d

    .line 292
    .line 293
    new-instance v13, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 294
    .line 295
    check-cast v12, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v14}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v12}, Lcom/dashboard/order/models/KhazanaPackagesData;->getQuantityOrdered()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    const-string v15, "PACKAGE"

    .line 310
    .line 311
    invoke-direct {v13, v15, v14, v12}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_d
    instance-of v13, v12, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 320
    .line 321
    if-eqz v13, :cond_4

    .line 322
    .line 323
    check-cast v12, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 324
    .line 325
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    const-string v14, "TEST_CATEGORY_MODE"

    .line 330
    .line 331
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    if-eqz v15, :cond_e

    .line 336
    .line 337
    new-instance v13, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getTypeId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getQuantityOrdered()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-direct {v13, v14, v15, v12}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_e
    const-string v14, "SAARTHI"

    .line 356
    .line 357
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_11

    .line 362
    .line 363
    new-instance v13, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    if-eqz v15, :cond_f

    .line 370
    .line 371
    invoke-virtual {v15}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    if-nez v15, :cond_10

    .line 376
    .line 377
    :cond_f
    sget-object v15, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    :cond_10
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getQuantityOrdered()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-direct {v13, v14, v15, v12}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_11
    new-instance v13, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 396
    .line 397
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getTypeId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-virtual {v12}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getQuantityOrdered()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-direct {v13, v14, v15, v12}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_12
    invoke-direct {v10, v11}, Lcom/dashboard/order/remote/dto/OrderPriceBreakDownRequestModel;-><init>(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v2, v3, Lcom/dashboard/order/viewmodels/PriceBreakDownViewModel;->c:Lyop;

    .line 425
    .line 426
    new-instance v4, Lxyt0;

    .line 427
    .line 428
    invoke-direct {v4, v3, v10, v8}, Lxyt0;-><init>(Lcom/dashboard/order/viewmodels/PriceBreakDownViewModel;Lcom/dashboard/order/remote/dto/OrderPriceBreakDownRequestModel;Lhap;)V

    .line 429
    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    invoke-static {v1, v2, v8, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 433
    .line 434
    .line 435
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1
.end method

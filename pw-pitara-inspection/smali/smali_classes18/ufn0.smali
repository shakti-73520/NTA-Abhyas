.class public final Lufn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$processEnquiryAndProceed$2$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x58d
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

.field public final synthetic b:Lxdn0;


# direct methods
.method public constructor <init>(Lxdn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lhap<",
            "-",
            "Lufn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lufn0;->b:Lxdn0;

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
    new-instance p1, Lufn0;

    .line 2
    .line 3
    iget-object v0, p0, Lufn0;->b:Lxdn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lufn0;-><init>(Lxdn0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lufn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lufn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lufn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lufn0;->b:Lxdn0;

    .line 4
    .line 5
    iget-object v2, v1, Lxdn0;->a:Lt510;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lufn0;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_11

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lxdn0;->j:Ld2n0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchTypeName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v6, 0x0

    .line 46
    :goto_0
    iget-object v8, v1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v8, 0x0

    .line 56
    :goto_1
    invoke-virtual {v1}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v9, 0x0

    .line 68
    :goto_2
    iget-object v10, v1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getExam()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 v10, 0x0

    .line 86
    :goto_3
    iget-object v11, v1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 87
    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_class()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/4 v11, 0x0

    .line 96
    :goto_4
    iget-object v12, v1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 97
    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getCohortId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object v15, v12

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/4 v15, 0x0

    .line 107
    :goto_5
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 112
    .line 113
    invoke-virtual {v12}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getSelectedPaymentMethodType()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lcom/penpencil/order/data/remote/dto/a;

    .line 122
    .line 123
    if-eqz v12, :cond_b

    .line 124
    .line 125
    sget-object v13, Lcom/penpencil/order/data/remote/dto/a;->Companion:Lcom/penpencil/order/data/remote/dto/a$a;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v13, "<this>"

    .line 131
    .line 132
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eq v13, v5, :cond_a

    .line 140
    .line 141
    const/4 v14, 0x2

    .line 142
    if-eq v13, v14, :cond_9

    .line 143
    .line 144
    const/4 v14, 0x3

    .line 145
    if-eq v13, v14, :cond_8

    .line 146
    .line 147
    sget-object v12, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const-string v12, "full_fee"

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    const-string v12, "installment"

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_b
    const/4 v12, 0x0

    .line 166
    :goto_6
    iget-object v13, v2, Lt510;->j:Lkvx0;

    .line 167
    .line 168
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 169
    .line 170
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 175
    .line 176
    invoke-virtual {v13}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_c

    .line 181
    .line 182
    invoke-virtual {v13}, Lcom/penpencil/order/domain/model/CenterData;->getCentreName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    goto :goto_7

    .line 187
    :cond_c
    const/4 v13, 0x0

    .line 188
    :goto_7
    iget-object v14, v2, Lt510;->j:Lkvx0;

    .line 189
    .line 190
    iget-object v14, v14, Lkvx0;->a:Lp461;

    .line 191
    .line 192
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCity()Lcom/penpencil/order/domain/model/CityData;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-eqz v14, :cond_d

    .line 203
    .line 204
    invoke-virtual {v14}, Lcom/penpencil/order/domain/model/CityData;->getCityName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    goto :goto_8

    .line 209
    :cond_d
    const/4 v14, 0x0

    .line 210
    :goto_8
    iget-object v2, v2, Lt510;->j:Lkvx0;

    .line 211
    .line 212
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 213
    .line 214
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeScheduleData()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_e

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_9

    .line 231
    :cond_e
    const/4 v2, 0x0

    .line 232
    :goto_9
    iget-object v7, v1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 233
    .line 234
    if-eqz v7, :cond_f

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getStartDate()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_a

    .line 241
    :cond_f
    const/4 v7, 0x0

    .line 242
    :goto_a
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    check-cast v16, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getUserCoupons()Lgti0;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    move-object/from16 v5, v16

    .line 257
    .line 258
    check-cast v5, Lcom/penpencil/order/utils/c;

    .line 259
    .line 260
    move-object/from16 v16, v1

    .line 261
    .line 262
    instance-of v1, v5, Lcom/penpencil/order/utils/c$d;

    .line 263
    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    check-cast v5, Lcom/penpencil/order/utils/c$d;

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_10
    const/4 v5, 0x0

    .line 270
    :goto_b
    if-eqz v5, :cond_11

    .line 271
    .line 272
    iget-object v1, v5, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_11
    const/4 v1, 0x0

    .line 276
    :goto_c
    check-cast v1, Lcom/penpencil/order/data/remote/dto/CouponTypeData;

    .line 277
    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_d

    .line 285
    :cond_12
    const/4 v1, 0x0

    .line 286
    :goto_d
    check-cast v1, Ljava/util/Collection;

    .line 287
    .line 288
    const-string v5, "no"

    .line 289
    .line 290
    const-string v17, "yes"

    .line 291
    .line 292
    if-eqz v1, :cond_14

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_13

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_13
    move-object v1, v5

    .line 302
    move-object v5, v10

    .line 303
    move-object v10, v2

    .line 304
    move-object v2, v6

    .line 305
    move-object v6, v11

    .line 306
    move-object v11, v7

    .line 307
    move-object v7, v12

    .line 308
    move-object/from16 v12, v17

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_14
    :goto_e
    move-object v1, v5

    .line 312
    move-object v5, v10

    .line 313
    move-object v10, v2

    .line 314
    move-object v2, v6

    .line 315
    move-object v6, v11

    .line 316
    move-object v11, v7

    .line 317
    move-object v7, v12

    .line 318
    move-object v12, v1

    .line 319
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lj9f0;->getCurrentState()Lwyg1;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCouponState()Lgti0;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    invoke-interface/range {v18 .. v18}, Lgti0;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    move-object/from16 p1, v1

    .line 334
    .line 335
    move-object/from16 v1, v18

    .line 336
    .line 337
    check-cast v1, Lcom/penpencil/order/domain/model/CouponState;

    .line 338
    .line 339
    move-object/from16 v18, v2

    .line 340
    .line 341
    instance-of v2, v1, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 342
    .line 343
    if-eqz v2, :cond_15

    .line 344
    .line 345
    check-cast v1, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->isApplied()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_15

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_15
    move-object/from16 v17, p1

    .line 355
    .line 356
    :goto_10
    invoke-static/range {v16 .. v16}, Lxdn0;->g(Lxdn0;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v2, 0x1

    .line 361
    iput v2, v0, Lufn0;->a:I

    .line 362
    .line 363
    sget-object v2, Ld2n0;->c:Ljava/util/HashMap;

    .line 364
    .line 365
    move-object v2, v14

    .line 366
    move-object v14, v1

    .line 367
    move-object v1, v4

    .line 368
    move-object v4, v9

    .line 369
    move-object v9, v2

    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    move-object v0, v3

    .line 373
    move-object v3, v8

    .line 374
    move-object v8, v13

    .line 375
    move-object/from16 v13, v17

    .line 376
    .line 377
    move-object/from16 v2, v18

    .line 378
    .line 379
    invoke-virtual/range {v1 .. v16}, Ld2n0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v0, :cond_16

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0
.end method

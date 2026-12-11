.class public final Ljt9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.BatchesModule$BatchInteractorModule$provideOrderInteractor$1$loadOpenOrderForPayment$orderBatchType$1"
    f = "BatchesModule.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lcom/penpencil/order/domain/model/OBatchPlansData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lcom/dashboard/domain/model/BatchPlansData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lcom/dashboard/domain/model/BatchPlansData;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Ljt9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljt9;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljt9;

    .line 2
    .line 3
    iget-object v1, p0, Ljt9;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljt9;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljt9;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljt9;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljt9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljt9;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v3, v0, Ljt9;->a:I

    .line 30
    .line 31
    iget-object v2, v0, Ljt9;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    check-cast v2, Lcom/dashboard/domain/model/BatchPlansData;

    .line 41
    .line 42
    if-eqz v2, :cond_c

    .line 43
    .line 44
    const-string v3, "<this>"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_b

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_a

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/dashboard/domain/model/PlanData;

    .line 83
    .line 84
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lcom/penpencil/order/domain/model/OPlanData;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getDescription()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getPrice()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getDuration()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getDurationType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getDiscount()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getFeeStructure()Lcom/dashboard/domain/model/FeeStructure;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-eqz v13, :cond_3

    .line 118
    .line 119
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v14, Lcom/penpencil/order/domain/model/OFeeStructure;

    .line 123
    .line 124
    invoke-virtual {v13}, Lcom/dashboard/domain/model/FeeStructure;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/16 p1, 0x0

    .line 129
    .line 130
    invoke-virtual {v13}, Lcom/dashboard/domain/model/FeeStructure;->getPrice()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v13}, Lcom/dashboard/domain/model/FeeStructure;->getDiscount()F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-direct {v14, v15, v1, v13}, Lcom/penpencil/order/domain/model/OFeeStructure;-><init>(Ljava/lang/String;FF)V

    .line 139
    .line 140
    .line 141
    move-object v13, v14

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/16 p1, 0x0

    .line 144
    .line 145
    move-object/from16 v13, p1

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getCenterId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getPrice()F

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getDiscount()F

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getSchemeId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getTotal()I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getTotalAmount()I

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getSchemeOptions()Lcom/dashboard/domain/model/SchemeOptions;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v15, Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/dashboard/domain/model/SchemeOptions;->getFullFeeDiscountPercentage()Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object/from16 v22, v1

    .line 200
    .line 201
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/SchemeOptions;->getMaximumDiscountPercentage()Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v23, v2

    .line 206
    .line 207
    new-instance v2, Lcom/penpencil/order/domain/model/OPlans;

    .line 208
    .line 209
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/SchemeOptions;->getPlans()Lcom/dashboard/domain/model/Plans;

    .line 210
    .line 211
    .line 212
    move-result-object v24

    .line 213
    if-eqz v24, :cond_4

    .line 214
    .line 215
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/Plans;->getDirect()Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v24

    .line 219
    move-object/from16 v28, v24

    .line 220
    .line 221
    move-object/from16 v24, v3

    .line 222
    .line 223
    move-object/from16 v3, v28

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    move-object/from16 v24, v3

    .line 227
    .line 228
    move-object/from16 v3, p1

    .line 229
    .line 230
    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/SchemeOptions;->getPlans()Lcom/dashboard/domain/model/Plans;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    if-eqz v25, :cond_5

    .line 235
    .line 236
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/domain/model/Plans;->getFlexi()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    move-object/from16 v28, v25

    .line 241
    .line 242
    move-object/from16 v25, v5

    .line 243
    .line 244
    move-object/from16 v5, v28

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move-object/from16 v25, v5

    .line 248
    .line 249
    move-object/from16 v5, p1

    .line 250
    .line 251
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/SchemeOptions;->getPlans()Lcom/dashboard/domain/model/Plans;

    .line 252
    .line 253
    .line 254
    move-result-object v26

    .line 255
    if-eqz v26, :cond_6

    .line 256
    .line 257
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/domain/model/Plans;->getLoan()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v26

    .line 261
    move-object/from16 v28, v26

    .line 262
    .line 263
    move-object/from16 v26, v6

    .line 264
    .line 265
    move-object/from16 v6, v28

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move-object/from16 v26, v6

    .line 269
    .line 270
    move-object/from16 v6, p1

    .line 271
    .line 272
    :goto_5
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/SchemeOptions;->getPlans()Lcom/dashboard/domain/model/Plans;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    if-eqz v22, :cond_7

    .line 277
    .line 278
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/domain/model/Plans;->getFull()Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    move-object/from16 v27, v7

    .line 283
    .line 284
    move-object/from16 v7, v22

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    move-object/from16 v27, v7

    .line 288
    .line 289
    move-object/from16 v7, p1

    .line 290
    .line 291
    :goto_6
    invoke-direct {v2, v3, v5, v6, v7}, Lcom/penpencil/order/domain/model/OPlans;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v15, v0, v1, v2}, Lcom/penpencil/order/domain/model/OSchemeOptions;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/order/domain/model/OPlans;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v22, v15

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_8
    move-object/from16 v23, v2

    .line 301
    .line 302
    move-object/from16 v24, v3

    .line 303
    .line 304
    move-object/from16 v25, v5

    .line 305
    .line 306
    move-object/from16 v26, v6

    .line 307
    .line 308
    move-object/from16 v27, v7

    .line 309
    .line 310
    move-object/from16 v22, p1

    .line 311
    .line 312
    :goto_7
    new-instance v15, Lcom/penpencil/order/domain/model/OPartPayment;

    .line 313
    .line 314
    invoke-direct/range {v15 .. v22}, Lcom/penpencil/order/domain/model/OPartPayment;-><init>(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_9
    move-object/from16 v23, v2

    .line 319
    .line 320
    move-object/from16 v24, v3

    .line 321
    .line 322
    move-object/from16 v25, v5

    .line 323
    .line 324
    move-object/from16 v26, v6

    .line 325
    .line 326
    move-object/from16 v27, v7

    .line 327
    .line 328
    move-object/from16 v15, p1

    .line 329
    .line 330
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/domain/model/PlanData;->getTotal()I

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled()Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    move-object/from16 v6, v26

    .line 339
    .line 340
    move-object/from16 v7, v27

    .line 341
    .line 342
    invoke-direct/range {v6 .. v17}, Lcom/penpencil/order/domain/model/OPlanData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    move-object/from16 v2, v23

    .line 351
    .line 352
    move-object/from16 v3, v24

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_a
    move-object v1, v4

    .line 357
    goto :goto_9

    .line 358
    :cond_b
    const/16 p1, 0x0

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    :goto_9
    new-instance v0, Lcom/penpencil/order/domain/model/OBatchPlansData;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lcom/penpencil/order/domain/model/OBatchPlansData;-><init>(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_c
    const/16 p1, 0x0

    .line 369
    .line 370
    return-object p1
.end method

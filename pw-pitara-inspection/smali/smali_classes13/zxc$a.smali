.class public final Lzxc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzxc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lzxc$a;->b:Lc910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/order/domain/models/ReferEarnViewState;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/domain/models/ReferEarnViewState;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzxc$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzxc$a$a;

    .line 11
    .line 12
    iget v3, v2, Lzxc$a$a;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzxc$a$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzxc$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzxc$a$a;-><init>(Lzxc$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzxc$a$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lzxc$a$a;->e:I

    .line 34
    .line 35
    const-string v5, "<set-?>"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v0, Lzxc$a;->b:Lc910;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v12, v0, Lzxc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v10, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-boolean v4, v2, Lzxc$a$a;->b:Z

    .line 66
    .line 67
    iget-object v13, v2, Lzxc$a$a;->a:Lcom/dashboard/order/domain/models/ReferEarnViewState;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_e

    .line 73
    .line 74
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getBatchFeeId()Lcom/penpencil/network/response/BatchFeeData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getBatchAddOns()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getCombos()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    iget-object v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v4, v9

    .line 114
    :goto_1
    if-eqz v4, :cond_b

    .line 115
    .line 116
    iget-object v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v14, v11

    .line 126
    :goto_2
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_b

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->getAmount()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const/4 v4, 0x0

    .line 140
    :goto_3
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->getDiscount()Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    const/4 v14, 0x0

    .line 158
    :goto_4
    invoke-static {v14}, Lhyf0;->c(F)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    iget-object v15, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    invoke-virtual {v15}, Lcom/penpencil/network/response/BatchFeeData;->getAmount()F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    const/4 v15, 0x0

    .line 172
    :goto_5
    invoke-static {v15}, Lhyf0;->c(F)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    iget-object v13, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 177
    .line 178
    if-eqz v13, :cond_a

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/penpencil/network/response/BatchFeeData;->getDiscount()Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-eqz v13, :cond_a

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/4 v13, 0x0

    .line 192
    :goto_6
    invoke-static {v13}, Lhyf0;->c(F)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    iget v7, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 197
    .line 198
    add-int v16, v4, v14

    .line 199
    .line 200
    add-int v17, v15, v13

    .line 201
    .line 202
    sub-int v16, v16, v17

    .line 203
    .line 204
    add-int v7, v16, v7

    .line 205
    .line 206
    iput v7, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 207
    .line 208
    iget v7, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 209
    .line 210
    sub-int/2addr v14, v13

    .line 211
    add-int/2addr v14, v7

    .line 212
    iput v14, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 213
    .line 214
    iget v7, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 215
    .line 216
    sub-int/2addr v4, v15

    .line 217
    add-int/2addr v4, v7

    .line 218
    iput v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 219
    .line 220
    :cond_b
    if-eqz v1, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto :goto_7

    .line 227
    :cond_c
    move-object v4, v11

    .line 228
    :goto_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iput-object v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->L0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 238
    .line 239
    if-eqz v1, :cond_d

    .line 240
    .line 241
    iget-boolean v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1:Z

    .line 242
    .line 243
    if-eqz v4, :cond_d

    .line 244
    .line 245
    iput-boolean v10, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u1:Z

    .line 246
    .line 247
    invoke-static {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    if-eqz v1, :cond_e

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->getPurchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move-object v4, v11

    .line 258
    :goto_8
    if-eqz v4, :cond_10

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->getPurchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    goto :goto_9

    .line 271
    :cond_f
    const/4 v13, 0x0

    .line 272
    :goto_9
    iput v13, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->a1:F

    .line 273
    .line 274
    iget v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 275
    .line 276
    invoke-static {v13}, Lhyf0;->c(F)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    add-int/2addr v4, v1

    .line 281
    iput v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 282
    .line 283
    invoke-virtual {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget v4, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->a1:F

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    new-instance v13, Ly2z;

    .line 297
    .line 298
    invoke-direct {v13, v1, v4, v11}, Ly2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;FLhap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v11, v11, v13, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 302
    .line 303
    .line 304
    :cond_10
    invoke-virtual {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m1()Lcom/penpencil/network/response/CouponRequestModel;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v1, v4, v9}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->s(Lcom/penpencil/network/response/CouponRequestModel;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->N1(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y2:Ljava/util/List;

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getCombos()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v1, v4}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W1(Ljava/util/List;Ljava/util/List;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getCombos()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_11

    .line 336
    .line 337
    invoke-static {v12, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getCombos()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-nez v1, :cond_12

    .line 345
    .line 346
    sget-object v1, Ld1x;->a:Ld1x;

    .line 347
    .line 348
    :cond_12
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iput-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_13

    .line 358
    .line 359
    if-nez v4, :cond_13

    .line 360
    .line 361
    iget v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S0:I

    .line 362
    .line 363
    add-int/2addr v1, v10

    .line 364
    iput v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S0:I

    .line 365
    .line 366
    :cond_13
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 367
    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_14

    .line 375
    .line 376
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-ne v1, v10, :cond_14

    .line 383
    .line 384
    move v1, v10

    .line 385
    goto :goto_a

    .line 386
    :cond_14
    move v1, v9

    .line 387
    :goto_a
    if-eqz v1, :cond_16

    .line 388
    .line 389
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 390
    .line 391
    if-eqz v1, :cond_15

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getShowFBT()Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_15

    .line 398
    .line 399
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-ne v1, v10, :cond_15

    .line 406
    .line 407
    move v1, v10

    .line 408
    goto :goto_b

    .line 409
    :cond_15
    move v1, v9

    .line 410
    :goto_b
    if-eqz v1, :cond_16

    .line 411
    .line 412
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 413
    .line 414
    invoke-virtual {v12, v8, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s2(Lc910;Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_16
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 419
    .line 420
    if-eqz v1, :cond_17

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_c

    .line 427
    :cond_17
    move-object v1, v11

    .line 428
    :goto_c
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_18

    .line 435
    .line 436
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 437
    .line 438
    invoke-virtual {v12, v8, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s2(Lc910;Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    :cond_18
    :goto_d
    invoke-static {v12, v11, v11, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z2(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/PlanData;Lcom/dashboard/batchrenew/model/RenewPlan;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    iput-object v1, v2, Lzxc$a$a;->a:Lcom/dashboard/order/domain/models/ReferEarnViewState;

    .line 447
    .line 448
    iput-boolean v4, v2, Lzxc$a$a;->b:Z

    .line 449
    .line 450
    iput v10, v2, Lzxc$a$a;->e:I

    .line 451
    .line 452
    invoke-static {v12, v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-ne v7, v3, :cond_19

    .line 457
    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_19
    move-object v13, v1

    .line 461
    :goto_e
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z2:Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v13}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getBatchAddOns()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v1, v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W1(Ljava/util/List;Ljava/util/List;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v13}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getBatchAddOns()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_1a

    .line 476
    .line 477
    invoke-static {v12, v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->J0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    :cond_1a
    invoke-virtual {v13}, Lcom/dashboard/order/domain/models/ReferEarnViewState;->getBatchAddOns()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-nez v7, :cond_1b

    .line 485
    .line 486
    sget-object v7, Ld1x;->a:Ld1x;

    .line 487
    .line 488
    :cond_1b
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iput-object v7, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j0:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_1c

    .line 498
    .line 499
    if-nez v1, :cond_1c

    .line 500
    .line 501
    iget v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S0:I

    .line 502
    .line 503
    add-int/2addr v1, v10

    .line 504
    iput v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S0:I

    .line 505
    .line 506
    :cond_1c
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 507
    .line 508
    if-eqz v1, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto :goto_f

    .line 515
    :cond_1d
    move-object v1, v11

    .line 516
    :goto_f
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_1f

    .line 523
    .line 524
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 525
    .line 526
    if-eqz v1, :cond_1e

    .line 527
    .line 528
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getShowAddon()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    goto :goto_10

    .line 533
    :cond_1e
    move-object v1, v11

    .line 534
    :goto_10
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_1f

    .line 539
    .line 540
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j0:Ljava/util/List;

    .line 541
    .line 542
    invoke-virtual {v12, v8, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2(Lc910;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_1f
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 547
    .line 548
    if-eqz v1, :cond_20

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    goto :goto_11

    .line 555
    :cond_20
    move-object v1, v11

    .line 556
    :goto_11
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_21

    .line 563
    .line 564
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j0:Ljava/util/List;

    .line 565
    .line 566
    invoke-virtual {v12, v8, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2(Lc910;Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_21
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_22

    .line 575
    .line 576
    const-string v5, "IS_VERNACULAR_UPGRADE"

    .line 577
    .line 578
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-ne v1, v10, :cond_22

    .line 583
    .line 584
    move v1, v10

    .line 585
    goto :goto_12

    .line 586
    :cond_22
    move v1, v9

    .line 587
    :goto_12
    if-eqz v1, :cond_23

    .line 588
    .line 589
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j0:Ljava/util/List;

    .line 590
    .line 591
    invoke-virtual {v12, v8, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2(Lc910;Ljava/util/List;)V

    .line 592
    .line 593
    .line 594
    :cond_23
    :goto_13
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j0:Ljava/util/List;

    .line 595
    .line 596
    invoke-virtual {v12, v8, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2(Lc910;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    iput-object v11, v2, Lzxc$a$a;->a:Lcom/dashboard/order/domain/models/ReferEarnViewState;

    .line 600
    .line 601
    iput-boolean v4, v2, Lzxc$a$a;->b:Z

    .line 602
    .line 603
    const/4 v1, 0x2

    .line 604
    iput v1, v2, Lzxc$a$a;->e:I

    .line 605
    .line 606
    invoke-static {v12, v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-ne v1, v3, :cond_24

    .line 611
    .line 612
    :goto_14
    return-object v3

    .line 613
    :cond_24
    :goto_15
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 614
    .line 615
    check-cast v1, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_28

    .line 622
    .line 623
    iget-object v1, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 624
    .line 625
    if-eqz v1, :cond_25

    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_25

    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->getDefaultFbt()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto :goto_16

    .line 638
    :cond_25
    move-object v1, v11

    .line 639
    :goto_16
    if-eqz v1, :cond_27

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_26

    .line 646
    .line 647
    goto :goto_17

    .line 648
    :cond_26
    move v1, v9

    .line 649
    goto :goto_18

    .line 650
    :cond_27
    :goto_17
    move v1, v10

    .line 651
    :goto_18
    if-nez v1, :cond_28

    .line 652
    .line 653
    move v1, v10

    .line 654
    goto :goto_19

    .line 655
    :cond_28
    move v1, v9

    .line 656
    :goto_19
    iget-object v2, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j0:Ljava/util/List;

    .line 657
    .line 658
    check-cast v2, Ljava/util/Collection;

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_2c

    .line 665
    .line 666
    iget-object v2, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 667
    .line 668
    if-eqz v2, :cond_29

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-eqz v2, :cond_29

    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Configs;->getDefaultAddon()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    goto :goto_1a

    .line 681
    :cond_29
    move-object v2, v11

    .line 682
    :goto_1a
    if-eqz v2, :cond_2b

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_2a

    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_2a
    move v2, v9

    .line 692
    goto :goto_1c

    .line 693
    :cond_2b
    :goto_1b
    move v2, v10

    .line 694
    :goto_1c
    if-nez v2, :cond_2c

    .line 695
    .line 696
    move v9, v10

    .line 697
    :cond_2c
    if-nez v1, :cond_2d

    .line 698
    .line 699
    if-nez v9, :cond_2d

    .line 700
    .line 701
    invoke-virtual {v12}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_2d

    .line 706
    .line 707
    new-instance v2, Lsvc;

    .line 708
    .line 709
    invoke-direct {v2, v12, v11}, Lsvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v11, v11, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 713
    .line 714
    .line 715
    :cond_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/order/domain/models/ReferEarnViewState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzxc$a;->a(Lcom/dashboard/order/domain/models/ReferEarnViewState;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

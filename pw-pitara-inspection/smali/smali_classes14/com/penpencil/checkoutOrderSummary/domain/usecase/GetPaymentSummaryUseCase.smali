.class public final Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
        "+",
        "Lz9l<",
        "-",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lwzh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvaq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwzh;Lvaq0;)V
    .locals 1
    .param p1    # Lwzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvaq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkoutOrderSummaryDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentSummaryMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->a:Lwzh;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->b:Lvaq0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 41
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;->c:I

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
    iput v3, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;->getRequest()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/e;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->a:Lwzh;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lwzh;->k(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_44

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->b:Lvaq0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    if-eqz v1, :cond_11

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getPaymentSummary()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_e

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_f

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getItems()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_d

    .line 131
    .line 132
    check-cast v10, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    move-object v12, v11

    .line 149
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;

    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getBatchName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->getTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v12, v13, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/4 v11, 0x0

    .line 167
    :goto_3
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;

    .line 168
    .line 169
    if-eqz v11, :cond_d

    .line 170
    .line 171
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getNumValue()Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getFeeDetails()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-eqz v11, :cond_b

    .line 180
    .line 181
    check-cast v11, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_c

    .line 197
    .line 198
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;

    .line 203
    .line 204
    new-instance v14, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;

    .line 205
    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getLabel()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    const/4 v15, 0x0

    .line 214
    :goto_5
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-eqz v13, :cond_7

    .line 219
    .line 220
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getAmount()Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    if-eqz v16, :cond_7

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_6
    if-eqz v13, :cond_8

    .line 234
    .line 235
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getAmountLabel()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    const/16 v17, 0x0

    .line 241
    .line 242
    :goto_7
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    if-eqz v13, :cond_9

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getOrder()Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    if-eqz v18, :cond_9

    .line 253
    .line 254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    goto :goto_8

    .line 259
    :cond_9
    const/16 v18, 0x0

    .line 260
    .line 261
    :goto_8
    if-eqz v13, :cond_a

    .line 262
    .line 263
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->isPositive()Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-eqz v13, :cond_a

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    move/from16 v19, v13

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_a
    move/from16 v19, v5

    .line 277
    .line 278
    :goto_9
    invoke-direct/range {v14 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;-><init>(Ljava/lang/String;FLjava/lang/String;IZ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    sget-object v12, Ld1x;->a:Ld1x;

    .line 286
    .line 287
    :cond_c
    move-object/from16 v20, v10

    .line 288
    .line 289
    move-object/from16 v19, v12

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_d
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    :goto_a
    invoke-static {v9}, Lvaq0;->a(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const/16 v21, 0x1f

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    invoke-static/range {v13 .. v22}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFLjava/util/List;Ljava/lang/Number;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_e
    sget-object v8, Ld1x;->a:Ld1x;

    .line 322
    .line 323
    :cond_f
    if-nez v8, :cond_10

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_10
    :goto_b
    move-object v10, v8

    .line 327
    goto :goto_d

    .line 328
    :cond_11
    :goto_c
    sget-object v8, Ld1x;->a:Ld1x;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_d
    if-eqz v1, :cond_12

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v7, :cond_12

    .line 338
    .line 339
    invoke-static {v7}, Lvaq0;->a(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    move-object v11, v7

    .line 344
    goto :goto_e

    .line 345
    :cond_12
    new-instance v11, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 346
    .line 347
    sget-object v7, Lzx81;->a:Lzx81;

    .line 348
    .line 349
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    const/16 v19, 0x60

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    invoke-direct/range {v11 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFLjava/util/List;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    :goto_e
    if-eqz v1, :cond_2f

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getItems()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_2f

    .line 382
    .line 383
    check-cast v7, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v8, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_2e

    .line 403
    .line 404
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;

    .line 409
    .line 410
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-eqz v12, :cond_13

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    move/from16 v26, v12

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_13
    const/16 v26, 0x0

    .line 424
    .line 425
    :goto_10
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getType()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getTypeId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getImages()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-eqz v12, :cond_15

    .line 446
    .line 447
    check-cast v12, Ljava/lang/Iterable;

    .line 448
    .line 449
    new-instance v13, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-static {v12, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_14

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemImageDto;

    .line 473
    .line 474
    new-instance v3, Lcom/penpencil/revenueShared/domain/model/CarouselImage;

    .line 475
    .line 476
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemImageDto;->getImage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v16

    .line 480
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemImageDto;->getBackgroundImage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-direct {v3, v5, v12}, Lcom/penpencil/revenueShared/domain/model/CarouselImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x1

    .line 499
    goto :goto_11

    .line 500
    :cond_14
    :goto_12
    move-object/from16 v18, v13

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_15
    sget-object v13, Ld1x;->a:Ld1x;

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :goto_13
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 507
    .line 508
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getTotal()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getPrice()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getDiscount()Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getTotalValue()Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    if-eqz v13, :cond_16

    .line 533
    .line 534
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    goto :goto_14

    .line 539
    :cond_16
    const/4 v13, 0x0

    .line 540
    :goto_14
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    invoke-direct {v2, v3, v5, v12, v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 545
    .line 546
    .line 547
    new-instance v19, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 548
    .line 549
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getCardHeading()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    .line 558
    .line 559
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getCardHeaderColor()Lcom/penpencil/checkoutOrderSummary/data/dto/CardHeaderColor;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-eqz v5, :cond_17

    .line 564
    .line 565
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/data/dto/CardHeaderColor;->getDark()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    goto :goto_15

    .line 570
    :cond_17
    const/4 v5, 0x0

    .line 571
    :goto_15
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getCardHeaderColor()Lcom/penpencil/checkoutOrderSummary/data/dto/CardHeaderColor;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    if-eqz v12, :cond_18

    .line 576
    .line 577
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CardHeaderColor;->getLight()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    goto :goto_16

    .line 582
    :cond_18
    const/4 v12, 0x0

    .line 583
    :goto_16
    invoke-direct {v3, v5, v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/16 v23, 0x2

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    move-object/from16 v22, v3

    .line 593
    .line 594
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v21

    .line 605
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getQuantity()Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v22

    .line 609
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getDescriptionLeft()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v24

    .line 613
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getDescriptionRight()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v25

    .line 617
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getFeeDetails()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-eqz v3, :cond_1f

    .line 622
    .line 623
    check-cast v3, Ljava/lang/Iterable;

    .line 624
    .line 625
    new-instance v5, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_1e

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;

    .line 645
    .line 646
    new-instance v27, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;

    .line 647
    .line 648
    if-eqz v12, :cond_19

    .line 649
    .line 650
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getLabel()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    goto :goto_18

    .line 655
    :cond_19
    const/4 v13, 0x0

    .line 656
    :goto_18
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v28

    .line 660
    if-eqz v12, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getAmount()Ljava/lang/Float;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    if-eqz v13, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    move/from16 v29, v13

    .line 673
    .line 674
    goto :goto_19

    .line 675
    :cond_1a
    const/16 v29, 0x0

    .line 676
    .line 677
    :goto_19
    if-eqz v12, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getAmountLabel()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    goto :goto_1a

    .line 684
    :cond_1b
    const/4 v13, 0x0

    .line 685
    :goto_1a
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v30

    .line 689
    if-eqz v12, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->getOrder()Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    if-eqz v13, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    move/from16 v31, v13

    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :cond_1c
    const/16 v31, 0x0

    .line 705
    .line 706
    :goto_1b
    if-eqz v12, :cond_1d

    .line 707
    .line 708
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeDetailDto;->isPositive()Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    if-eqz v12, :cond_1d

    .line 713
    .line 714
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    move/from16 v32, v12

    .line 719
    .line 720
    goto :goto_1c

    .line 721
    :cond_1d
    const/16 v32, 0x1

    .line 722
    .line 723
    :goto_1c
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;-><init>(Ljava/lang/String;FLjava/lang/String;IZ)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v12, v27

    .line 727
    .line 728
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_1e
    :goto_1d
    move-object/from16 v27, v5

    .line 733
    .line 734
    goto :goto_1e

    .line 735
    :cond_1f
    sget-object v5, Ld1x;->a:Ld1x;

    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :goto_1e
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getLanguages()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-eqz v3, :cond_24

    .line 743
    .line 744
    check-cast v3, Ljava/lang/Iterable;

    .line 745
    .line 746
    new-instance v5, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    if-eqz v12, :cond_23

    .line 764
    .line 765
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    check-cast v12, Lcom/penpencil/revenueShared/data/dto/LanguageDto;

    .line 770
    .line 771
    new-instance v13, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 772
    .line 773
    if-eqz v12, :cond_20

    .line 774
    .line 775
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getProductId()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v16

    .line 779
    goto :goto_20

    .line 780
    :cond_20
    const/16 v16, 0x0

    .line 781
    .line 782
    :goto_20
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    if-eqz v12, :cond_21

    .line 787
    .line 788
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getName()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    goto :goto_21

    .line 793
    :cond_21
    const/16 v16, 0x0

    .line 794
    .line 795
    :goto_21
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    if-eqz v12, :cond_22

    .line 800
    .line 801
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getQuantity()Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    if-eqz v12, :cond_22

    .line 806
    .line 807
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    goto :goto_22

    .line 812
    :cond_22
    const/4 v12, 0x0

    .line 813
    :goto_22
    invoke-direct {v13, v4, v6, v12}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    const/16 v4, 0xa

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_23
    :goto_23
    move-object/from16 v28, v5

    .line 823
    .line 824
    goto :goto_24

    .line 825
    :cond_24
    sget-object v5, Ld1x;->a:Ld1x;

    .line 826
    .line 827
    goto :goto_23

    .line 828
    :goto_24
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getRelatedTypeId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v29

    .line 836
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getBottomLabel()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v30

    .line 844
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getUserChosenVariantId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v3, :cond_26

    .line 849
    .line 850
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getLanguages()Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    if-eqz v3, :cond_25

    .line 855
    .line 856
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lcom/penpencil/revenueShared/data/dto/LanguageDto;

    .line 861
    .line 862
    if-eqz v3, :cond_25

    .line 863
    .line 864
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getProductId()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    goto :goto_25

    .line 869
    :cond_25
    const/4 v3, 0x0

    .line 870
    :goto_25
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    :cond_26
    move-object/from16 v31, v3

    .line 875
    .line 876
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->isFreeBatch()Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eqz v3, :cond_27

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    move/from16 v32, v3

    .line 887
    .line 888
    goto :goto_26

    .line 889
    :cond_27
    const/16 v32, 0x0

    .line 890
    .line 891
    :goto_26
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->isLeadGenBatch()Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-eqz v3, :cond_28

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    move/from16 v33, v3

    .line 902
    .line 903
    goto :goto_27

    .line 904
    :cond_28
    const/16 v33, 0x0

    .line 905
    .line 906
    :goto_27
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->isPurchased()Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    if-eqz v3, :cond_29

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    move/from16 v34, v3

    .line 917
    .line 918
    goto :goto_28

    .line 919
    :cond_29
    const/16 v34, 0x0

    .line 920
    .line 921
    :goto_28
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getFormId()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-nez v3, :cond_2a

    .line 926
    .line 927
    sget-object v3, Lzx81;->a:Lzx81;

    .line 928
    .line 929
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    :cond_2a
    move-object/from16 v35, v3

    .line 934
    .line 935
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getSubType()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    if-nez v3, :cond_2b

    .line 940
    .line 941
    sget-object v3, Lzx81;->a:Lzx81;

    .line 942
    .line 943
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    :cond_2b
    move-object/from16 v36, v3

    .line 948
    .line 949
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->isPrimary()Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    if-eqz v3, :cond_2c

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    move/from16 v37, v3

    .line 960
    .line 961
    goto :goto_29

    .line 962
    :cond_2c
    const/16 v37, 0x0

    .line 963
    .line 964
    :goto_29
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getItemType()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;->getTotalValue()Ljava/lang/Float;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    if-eqz v3, :cond_2d

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    move/from16 v38, v3

    .line 983
    .line 984
    goto :goto_2a

    .line 985
    :cond_2d
    const/16 v38, 0x0

    .line 986
    .line 987
    :goto_2a
    new-instance v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 988
    .line 989
    const/4 v3, -0x1

    .line 990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v23

    .line 994
    const/16 v39, 0x40

    .line 995
    .line 996
    const/16 v40, 0x0

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    move-object/from16 v17, v2

    .line 1001
    .line 1002
    invoke-direct/range {v13 .. v40}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    const/16 v4, 0xa

    .line 1009
    .line 1010
    const/4 v5, 0x1

    .line 1011
    goto/16 :goto_f

    .line 1012
    .line 1013
    :cond_2e
    :goto_2b
    move-object v12, v8

    .line 1014
    goto :goto_2c

    .line 1015
    :cond_2f
    sget-object v8, Ld1x;->a:Ld1x;

    .line 1016
    .line 1017
    goto :goto_2b

    .line 1018
    :goto_2c
    if-eqz v1, :cond_30

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getDisplayAddress()Ljava/lang/Boolean;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-eqz v2, :cond_30

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    move v13, v2

    .line 1031
    goto :goto_2d

    .line 1032
    :cond_30
    const/4 v13, 0x0

    .line 1033
    :goto_2d
    if-eqz v1, :cond_31

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v2, :cond_31

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    move v14, v2

    .line 1046
    goto :goto_2e

    .line 1047
    :cond_31
    const/4 v14, 0x0

    .line 1048
    :goto_2e
    if-eqz v1, :cond_32

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getMaxWalletPoints()Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-eqz v2, :cond_32

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    move v15, v2

    .line 1061
    goto :goto_2f

    .line 1062
    :cond_32
    const/4 v15, 0x0

    .line 1063
    :goto_2f
    if-eqz v1, :cond_33

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getPartPayment()Ljava/lang/Boolean;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    if-eqz v2, :cond_33

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    move/from16 v16, v2

    .line 1076
    .line 1077
    goto :goto_30

    .line 1078
    :cond_33
    const/16 v16, 0x0

    .line 1079
    .line 1080
    :goto_30
    if-eqz v1, :cond_3a

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getCouponDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    if-eqz v2, :cond_3a

    .line 1087
    .line 1088
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->getCouponKind()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    if-nez v4, :cond_34

    .line 1095
    .line 1096
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1097
    .line 1098
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    :cond_34
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->getOfferType()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    if-nez v5, :cond_35

    .line 1107
    .line 1108
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1109
    .line 1110
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    :cond_35
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->getCouponCode()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    if-nez v6, :cond_36

    .line 1119
    .line 1120
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1121
    .line 1122
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    :cond_36
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->getName()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    if-nez v7, :cond_37

    .line 1131
    .line 1132
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1133
    .line 1134
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    :cond_37
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->get_id()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    if-nez v8, :cond_38

    .line 1143
    .line 1144
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1145
    .line 1146
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    :cond_38
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->getCouponDiscount()Ljava/lang/Float;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    if-eqz v2, :cond_39

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    move v9, v2

    .line 1161
    goto :goto_31

    .line 1162
    :cond_39
    const/4 v9, 0x0

    .line 1163
    :goto_31
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v17, v3

    .line 1167
    .line 1168
    goto :goto_32

    .line 1169
    :cond_3a
    new-instance v17, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;

    .line 1170
    .line 1171
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1172
    .line 1173
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v18

    .line 1177
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v19

    .line 1181
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v20

    .line 1185
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v21

    .line 1189
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v22

    .line 1193
    const/16 v23, 0x0

    .line 1194
    .line 1195
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 1196
    .line 1197
    .line 1198
    :goto_32
    if-eqz v1, :cond_3b

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    if-eqz v2, :cond_3b

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    move/from16 v18, v2

    .line 1211
    .line 1212
    goto :goto_33

    .line 1213
    :cond_3b
    const/16 v18, 0x0

    .line 1214
    .line 1215
    :goto_33
    if-eqz v1, :cond_42

    .line 1216
    .line 1217
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    if-eqz v2, :cond_42

    .line 1222
    .line 1223
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;->getPwCashSelected()Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    if-eqz v4, :cond_3c

    .line 1230
    .line 1231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    move v4, v6

    .line 1236
    goto :goto_34

    .line 1237
    :cond_3c
    const/4 v4, 0x0

    .line 1238
    :goto_34
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;->getEarnStrip()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;->getRedeemStrip()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetDto;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    if-eqz v7, :cond_41

    .line 1251
    .line 1252
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetDto;->getTitle()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetDto;->getSubTitle()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetDto;->getData()Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    if-eqz v7, :cond_40

    .line 1273
    .line 1274
    check-cast v7, Ljava/lang/Iterable;

    .line 1275
    .line 1276
    new-instance v0, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v19

    .line 1289
    if-eqz v19, :cond_3f

    .line 1290
    .line 1291
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v19

    .line 1295
    check-cast v19, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetItemDto;

    .line 1296
    .line 1297
    move-object/from16 p2, v1

    .line 1298
    .line 1299
    if-eqz v19, :cond_3d

    .line 1300
    .line 1301
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheetItem;

    .line 1302
    .line 1303
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetItemDto;->getType()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v20

    .line 1307
    move-object/from16 v21, v2

    .line 1308
    .line 1309
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetItemDto;->getHeading()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v20

    .line 1317
    move-object/from16 v22, v3

    .line 1318
    .line 1319
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashInfoSheetItemDto;->getSubHeading()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v19

    .line 1327
    move/from16 v20, v4

    .line 1328
    .line 1329
    invoke-static/range {v19 .. v19}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_36

    .line 1337
    :cond_3d
    move-object/from16 v21, v2

    .line 1338
    .line 1339
    move-object/from16 v22, v3

    .line 1340
    .line 1341
    move/from16 v20, v4

    .line 1342
    .line 1343
    const/4 v1, 0x0

    .line 1344
    :goto_36
    if-eqz v1, :cond_3e

    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    :cond_3e
    move-object/from16 v1, p2

    .line 1350
    .line 1351
    move/from16 v4, v20

    .line 1352
    .line 1353
    move-object/from16 v2, v21

    .line 1354
    .line 1355
    move-object/from16 v3, v22

    .line 1356
    .line 1357
    goto :goto_35

    .line 1358
    :cond_3f
    move-object/from16 p2, v1

    .line 1359
    .line 1360
    move-object/from16 v21, v2

    .line 1361
    .line 1362
    move-object/from16 v22, v3

    .line 1363
    .line 1364
    move/from16 v20, v4

    .line 1365
    .line 1366
    goto :goto_37

    .line 1367
    :cond_40
    move-object/from16 p2, v1

    .line 1368
    .line 1369
    move-object/from16 v21, v2

    .line 1370
    .line 1371
    move-object/from16 v22, v3

    .line 1372
    .line 1373
    move/from16 v20, v4

    .line 1374
    .line 1375
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1376
    .line 1377
    :goto_37
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 1378
    .line 1379
    invoke-direct {v1, v8, v9, v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1380
    .line 1381
    .line 1382
    move-object v7, v1

    .line 1383
    goto :goto_38

    .line 1384
    :cond_41
    move-object/from16 p2, v1

    .line 1385
    .line 1386
    move-object/from16 v21, v2

    .line 1387
    .line 1388
    move-object/from16 v22, v3

    .line 1389
    .line 1390
    move/from16 v20, v4

    .line 1391
    .line 1392
    const/4 v7, 0x0

    .line 1393
    :goto_38
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;->getTotalBalance()Ljava/lang/Double;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    move/from16 v4, v20

    .line 1398
    .line 1399
    move-object/from16 v3, v22

    .line 1400
    .line 1401
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;Ljava/lang/Double;)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v19, v3

    .line 1405
    .line 1406
    goto :goto_39

    .line 1407
    :cond_42
    move-object/from16 p2, v1

    .line 1408
    .line 1409
    const/16 v19, 0x0

    .line 1410
    .line 1411
    :goto_39
    if-eqz p2, :cond_43

    .line 1412
    .line 1413
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->getDiscountNudge()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    move-object/from16 v20, v2

    .line 1418
    .line 1419
    goto :goto_3a

    .line 1420
    :cond_43
    const/16 v20, 0x0

    .line 1421
    .line 1422
    :goto_3a
    new-instance v9, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 1423
    .line 1424
    invoke-direct/range {v9 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1428
    .line 1429
    invoke-direct {v0, v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :cond_44
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1434
    .line 1435
    if-eqz v0, :cond_45

    .line 1436
    .line 1437
    goto :goto_3b

    .line 1438
    :cond_45
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1439
    .line 1440
    if-eqz v0, :cond_46

    .line 1441
    .line 1442
    :goto_3b
    return-object v1

    .line 1443
    :cond_46
    new-instance v0, Ltok0;

    .line 1444
    .line 1445
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

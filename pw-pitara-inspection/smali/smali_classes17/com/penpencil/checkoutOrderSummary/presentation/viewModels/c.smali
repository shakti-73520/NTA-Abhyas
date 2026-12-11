.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$createOrder$2"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x691,
        0x69b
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
.field public a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->g:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;-><init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->W:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->X:Lkotlin/Lazy;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->e:I

    .line 12
    .line 13
    const-string v6, "stateName"

    .line 14
    .line 15
    const-string v7, "city"

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-eq v5, v9, :cond_1

    .line 23
    .line 24
    if-ne v5, v8, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->b:Ljava/lang/String;

    .line 27
    .line 28
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v13, v12

    .line 57
    move-object v12, v11

    .line 58
    move-object v11, v9

    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v12, v5

    .line 75
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 76
    .line 77
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentType()Lcbq0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v11, v5, Lcbq0;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v5, v10

    .line 95
    :goto_0
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->giveSelectedCouponCode()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLine1()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getZipcode()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getState()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object/from16 v19, v6

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getDistrict()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getPhone()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getCity()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    move-object/from16 v22, v2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object/from16 v22, v3

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLandmark()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    move-object/from16 v23, v10

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move-object/from16 v23, v2

    .line 195
    .line 196
    :goto_3
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 197
    .line 198
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v26, v5

    .line 202
    .line 203
    move-object/from16 v18, v11

    .line 204
    .line 205
    move-object/from16 v27, v13

    .line 206
    .line 207
    :goto_4
    move-object/from16 v19, v15

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_7
    iget-object v14, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->o:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lnxd0;

    .line 218
    .line 219
    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 220
    .line 221
    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->b:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->c:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->d:Ljava/lang/String;

    .line 226
    .line 227
    iput v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->e:I

    .line 228
    .line 229
    invoke-interface {v14, v0}, Lnxd0;->h(Llap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-ne v9, v4, :cond_8

    .line 234
    .line 235
    goto/16 :goto_f

    .line 236
    .line 237
    :cond_8
    move-object/from16 v38, v11

    .line 238
    .line 239
    move-object v11, v5

    .line 240
    move-object v5, v13

    .line 241
    move-object v13, v12

    .line 242
    move-object/from16 v12, v38

    .line 243
    .line 244
    :goto_5
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-nez v9, :cond_9

    .line 273
    .line 274
    move-object v15, v10

    .line 275
    goto :goto_9

    .line 276
    :cond_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getLine1()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getPinCode()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getState()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    move-object/from16 v18, v3

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    move-object/from16 v18, v6

    .line 302
    .line 303
    :goto_6
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getDistrict()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getPhone()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getCity()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    move-object/from16 v21, v2

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    move-object/from16 v21, v3

    .line 325
    .line 326
    :goto_7
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getLandmark()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_c

    .line 337
    .line 338
    move-object v2, v10

    .line 339
    :cond_c
    move-object/from16 v22, v2

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_d
    move-object/from16 v22, v10

    .line 343
    .line 344
    :goto_8
    new-instance v14, Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 345
    .line 346
    invoke-direct/range {v14 .. v22}, Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v15, v14

    .line 350
    :goto_9
    move-object/from16 v27, v5

    .line 351
    .line 352
    move-object/from16 v26, v11

    .line 353
    .line 354
    move-object/from16 v18, v12

    .line 355
    .line 356
    move-object v12, v13

    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :goto_a
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDonationSelected()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDonationAmount()F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    new-instance v3, Ljava/lang/Float;

    .line 370
    .line 371
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v20, v3

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_e
    move-object/from16 v20, v10

    .line 378
    .line 379
    :goto_b
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentType()Lcbq0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v3, Lcbq0;->c:Lcbq0;

    .line 384
    .line 385
    const-string v5, "https://www.pw.live/"

    .line 386
    .line 387
    if-ne v2, v3, :cond_f

    .line 388
    .line 389
    move-object/from16 v25, v5

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_f
    move-object/from16 v25, v10

    .line 393
    .line 394
    :goto_c
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentType()Lcbq0;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-ne v2, v3, :cond_10

    .line 399
    .line 400
    move-object/from16 v24, v5

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_10
    move-object/from16 v24, v10

    .line 404
    .line 405
    :goto_d
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->ifRewardCoinSelectedGiveCoinAmount()Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v28

    .line 409
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isTargetAddressFlow()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v2, :cond_11

    .line 418
    .line 419
    move-object/from16 v29, v3

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_11
    move-object/from16 v29, v10

    .line 423
    .line 424
    :goto_e
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isPwCashSelected()Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v30

    .line 428
    new-instance v16, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    .line 429
    .line 430
    const/16 v31, 0x70

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->g:Ljava/lang/String;

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    move-object/from16 v17, v2

    .line 443
    .line 444
    invoke-direct/range {v16 .. v32}, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v2, v16

    .line 448
    .line 449
    new-instance v3, La4i;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->e:Lkaq;

    .line 458
    .line 459
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 460
    .line 461
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->b:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->c:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->d:Ljava/lang/String;

    .line 466
    .line 467
    iput v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->e:I

    .line 468
    .line 469
    invoke-virtual {v3, v2, v0}, Lkaq;->a(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Llap;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v2, v4, :cond_12

    .line 474
    .line 475
    :goto_f
    return-object v4

    .line 476
    :cond_12
    :goto_10
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 477
    .line 478
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 479
    .line 480
    if-eqz v3, :cond_1f

    .line 481
    .line 482
    move-object v3, v2

    .line 483
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 484
    .line 485
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;

    .line 490
    .line 491
    new-instance v4, Lb4i;

    .line 492
    .line 493
    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/c;->g:Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v4, v3, v1, v13}, Lb4i;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 506
    .line 507
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch()Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const/4 v5, 0x0

    .line 518
    if-eqz v4, :cond_15

    .line 519
    .line 520
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 525
    .line 526
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFormId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-eqz v4, :cond_15

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_13

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_13
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLeadGenForm;

    .line 540
    .line 541
    if-eqz v3, :cond_14

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->gerOrderId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    goto :goto_11

    .line 548
    :cond_14
    move-object v3, v10

    .line 549
    :goto_11
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-direct {v4, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLeadGenForm;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 557
    .line 558
    .line 559
    new-instance v3, Lc4i;

    .line 560
    .line 561
    invoke-direct {v3, v5}, Lc4i;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_16

    .line 568
    .line 569
    :cond_15
    :goto_12
    if-eqz v3, :cond_16

    .line 570
    .line 571
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->getPaymentSource()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    goto :goto_13

    .line 576
    :cond_16
    move-object v4, v10

    .line 577
    :goto_13
    const-string v6, "FREE"

    .line 578
    .line 579
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    const/4 v6, 0x3

    .line 584
    if-eqz v4, :cond_17

    .line 585
    .line 586
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->gerOrderId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v4, Ly2i;

    .line 595
    .line 596
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/d;

    .line 607
    .line 608
    invoke-direct {v5, v10, v1, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/d;-><init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v10, v10, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 612
    .line 613
    .line 614
    goto/16 :goto_16

    .line 615
    .line 616
    :cond_17
    if-eqz v3, :cond_18

    .line 617
    .line 618
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->getResponse()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    goto :goto_14

    .line 623
    :cond_18
    move-object v4, v10

    .line 624
    :goto_14
    if-eqz v4, :cond_1f

    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->getPaymentSource()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    sget-object v7, Lcbq0;->b:Lcbq0;

    .line 631
    .line 632
    const-string v7, "JUSPAY"

    .line 633
    .line 634
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    const-string v7, "<this>"

    .line 639
    .line 640
    if-eqz v4, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->getResponse()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getAction()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getMerchantId()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getClientId()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getOrderId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getAmount()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getCustomerId()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v17

    .line 673
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getCustomerMobile()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v18

    .line 677
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getOrderDetails()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v19

    .line 681
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getSignature()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v20

    .line 685
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getMerchantKeyId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v21

    .line 689
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getLanguage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v22

    .line 693
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getEnvironment()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v23

    .line 697
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getDescription()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentOrderItemData;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_19

    .line 702
    .line 703
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusyPayOrderItemData;

    .line 704
    .line 705
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentOrderItemData;->getPlanType()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentOrderItemData;->getPlanValue()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-direct {v7, v8, v4}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusyPayOrderItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v24, v7

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_19
    move-object/from16 v24, v10

    .line 720
    .line 721
    :goto_15
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getUdf1()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v25

    .line 725
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getUdf2()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v26

    .line 729
    new-instance v11, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;

    .line 730
    .line 731
    invoke-direct/range {v11 .. v26}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusyPayOrderItemData;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    iget-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s0:Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;

    .line 735
    .line 736
    if-eqz v3, :cond_1a

    .line 737
    .line 738
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;

    .line 739
    .line 740
    invoke-direct {v4, v11, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;-><init>(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :cond_1a
    new-instance v3, Le3i;

    .line 749
    .line 750
    invoke-direct {v3, v1, v11}, Le3i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Lf3i;

    .line 754
    .line 755
    invoke-direct {v4, v1, v5}, Lf3i;-><init>(Ljava/lang/Object;I)V

    .line 756
    .line 757
    .line 758
    iget-object v5, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->t0:Lj161;

    .line 759
    .line 760
    if-eqz v5, :cond_1b

    .line 761
    .line 762
    invoke-virtual {v5, v10}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 763
    .line 764
    .line 765
    :cond_1b
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/j;

    .line 770
    .line 771
    invoke-direct {v7, v1, v3, v4, v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/j;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v10, v10, v7, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iput-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->t0:Lj161;

    .line 779
    .line 780
    goto/16 :goto_16

    .line 781
    .line 782
    :cond_1c
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->getPaymentSource()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const-string v5, "EZYPAY"

    .line 787
    .line 788
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1f

    .line 793
    .line 794
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->getResponse()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getOrderId()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v23

    .line 805
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getPayerEmail()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v21

    .line 809
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getPayerPhone()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v20

    .line 813
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getProductInfo()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v24

    .line 817
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getPublicKey()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v17

    .line 821
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getUniqueId()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v18

    .line 825
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getPayerName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v19

    .line 829
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getTransactionId()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v22

    .line 833
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getSurl()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v25

    .line 837
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getFurl()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v26

    .line 841
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getHash()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v27

    .line 845
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getRequestType()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v28

    .line 849
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getClientPlatform()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v29

    .line 853
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getPlanType()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v30

    .line 857
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getCustomAmount()Ljava/lang/Float;

    .line 858
    .line 859
    .line 860
    move-result-object v31

    .line 861
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getFoundationAmount()Ljava/lang/Float;

    .line 862
    .line 863
    .line 864
    move-result-object v32

    .line 865
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getRequestFrom()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v35

    .line 869
    sget-object v4, Lzx81;->a:Lzx81;

    .line 870
    .line 871
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v15

    .line 875
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v16

    .line 879
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getUrl()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v36

    .line 883
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getEzPayFlow()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v37

    .line 887
    new-instance v14, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;

    .line 888
    .line 889
    const/16 v33, 0x0

    .line 890
    .line 891
    const/16 v34, 0x0

    .line 892
    .line 893
    invoke-direct/range {v14 .. v37}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->r()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    const v35, 0x7ffffc

    .line 901
    .line 902
    .line 903
    const/16 v36, 0x0

    .line 904
    .line 905
    move-object v11, v14

    .line 906
    const/4 v14, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    const/16 v20, 0x0

    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    const/16 v23, 0x0

    .line 923
    .line 924
    const/16 v24, 0x0

    .line 925
    .line 926
    const/16 v25, 0x0

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    const/16 v27, 0x0

    .line 931
    .line 932
    const/16 v28, 0x0

    .line 933
    .line 934
    const/16 v29, 0x0

    .line 935
    .line 936
    const/16 v30, 0x0

    .line 937
    .line 938
    const/16 v31, 0x0

    .line 939
    .line 940
    const/16 v32, 0x0

    .line 941
    .line 942
    invoke-static/range {v11 .. v36}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->copy$default(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->isInHouse()Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_1e

    .line 951
    .line 952
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getUrl()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    if-eqz v4, :cond_1d

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-nez v4, :cond_1e

    .line 963
    .line 964
    :cond_1d
    new-instance v3, Ld4i;

    .line 965
    .line 966
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 970
    .line 971
    .line 972
    const-string v3, "Something went wrong, please try again!"

    .line 973
    .line 974
    invoke-virtual {v1, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_1e
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessEzPayPayment;

    .line 979
    .line 980
    invoke-direct {v4, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessEzPayPayment;-><init>(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 984
    .line 985
    .line 986
    :cond_1f
    :goto_16
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 987
    .line 988
    if-eqz v3, :cond_25

    .line 989
    .line 990
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 991
    .line 992
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lz9l;

    .line 997
    .line 998
    new-instance v3, Le4i;

    .line 999
    .line 1000
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1004
    .line 1005
    .line 1006
    instance-of v3, v2, Lkky;

    .line 1007
    .line 1008
    if-eqz v3, :cond_24

    .line 1009
    .line 1010
    check-cast v2, Lkky;

    .line 1011
    .line 1012
    iget-object v2, v2, Lkky;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;

    .line 1015
    .line 1016
    if-eqz v2, :cond_20

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getErrorCode()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    goto :goto_17

    .line 1023
    :cond_20
    move-object v3, v10

    .line 1024
    :goto_17
    const-string v4, "ERR_005"

    .line 1025
    .line 1026
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-eqz v4, :cond_21

    .line 1031
    .line 1032
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$e;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$e;

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_21
    const-string v4, "ERR_006"

    .line 1039
    .line 1040
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_22

    .line 1045
    .line 1046
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$g;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$g;

    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :cond_22
    if-eqz v2, :cond_23

    .line 1053
    .line 1054
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getMessage()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    :cond_23
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v1, v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_24
    invoke-static {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->T(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_25
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v1
.end method

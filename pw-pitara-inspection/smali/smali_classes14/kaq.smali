.class public final Lkaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;",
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

.field public final b:Lgaq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwzh;Lgaq;)V
    .locals 1
    .param p1    # Lwzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgaq;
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
    const-string v0, "createOrderMapper"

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
    iput-object p1, p0, Lkaq;->a:Lwzh;

    .line 15
    .line 16
    iput-object p2, p0, Lkaq;->b:Lgaq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Llap;)Ljava/lang/Object;
    .locals 45
    .param p1    # Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;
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
    instance-of v2, v1, Liaq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Liaq;

    .line 11
    .line 12
    iget v3, v2, Liaq;->c:I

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
    iput v3, v2, Liaq;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liaq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Liaq;-><init>(Lkaq;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Liaq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Liaq;->c:I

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
    iput v5, v2, Liaq;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Lkaq;->a:Lwzh;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-interface {v1, v4, v2}, Lwzh;->o(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;

    .line 81
    .line 82
    iget-object v2, v0, Lkaq;->b:Lgaq;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getWallet()Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getPaymentSource()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getStatus()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->get_id()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getUserId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getOrganization()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getPrice()Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getResponse()Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getAction()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getMerchantId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getClientId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getOrderId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getAmount()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getCustomerId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getCustomerMobile()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getOrderDetails()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getSignature()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getMerchantKeyId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getLanguage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getEnvironment()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getDescription()Lcom/penpencil/checkoutOrderSummary/data/dto/order/OrderDescriptionDto;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentOrderItemData;

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/OrderDescriptionDto;->getPlanType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/OrderDescriptionDto;->getPlanValue()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-direct {v2, v0, v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentOrderItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    move-object/from16 v24, v2

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getUdf1()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v25

    .line 199
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getUdf2()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v26

    .line 203
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getPublicKey()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v27

    .line 207
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getUniqueId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v28

    .line 211
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getPayerName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v29

    .line 215
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getPayerPhone()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v30

    .line 219
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getPayerEmail()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v31

    .line 223
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getTransactionId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v32

    .line 227
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getProductInfo()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v33

    .line 231
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getSurl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v34

    .line 235
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getFurl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v35

    .line 239
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getHash()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v36

    .line 243
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getRequestType()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v37

    .line 247
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getClientPlatform()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v38

    .line 251
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getPlanType()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v39

    .line 255
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getCustomAmount()Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v40

    .line 259
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getFoundationAmount()Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v41

    .line 263
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getRequestFrom()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v42

    .line 267
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getUrl()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v43

    .line 271
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/PaymentOrderDto;->getEzPayFlow()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v44

    .line 275
    new-instance v11, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 276
    .line 277
    invoke-direct/range {v11 .. v44}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentOrderItemData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    move-object v11, v2

    .line 282
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/order/CreateOrderDTO;->getTrackingId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;

    .line 287
    .line 288
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v2, v3

    .line 292
    :goto_3
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 293
    .line 294
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_7
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    :goto_4
    return-object v1

    .line 308
    :cond_9
    new-instance v0, Ltok0;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkaq;->a(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

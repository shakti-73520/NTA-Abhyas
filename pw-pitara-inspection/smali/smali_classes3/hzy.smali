.class public final Lhzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lizy;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhzy;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;)Landroid/content/Intent;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "payload"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/order/ezpay/ui/EzPayActivity;->d:Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;

    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "<this>"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getPublicKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getUniqueId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getPayerName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getPayerPhone()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getPayerEmail()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getTransactionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getOrderId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getProductInfo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getSurl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getFurl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getHash()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getRequestType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getClientPlatform()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getPlanType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getCustomAmount()Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getFoundationAmount()Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v21

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getDonationAmount()Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v22

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getInstallments()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-static {v4, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/Installments;

    .line 123
    .line 124
    move-object/from16 v24, v0

    .line 125
    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    new-instance v0, Lcom/penpencil/order/data/remote/dto/Installments;

    .line 129
    .line 130
    move-object/from16 v29, v1

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/Installments;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object/from16 v25, v4

    .line 137
    .line 138
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/Installments;->getAmount()Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v26, v6

    .line 143
    .line 144
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/Installments;->getDueDate()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object/from16 v27, v7

    .line 149
    .line 150
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/Installments;->getRegistrationAmount()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct {v0, v1, v4, v6, v7}, Lcom/penpencil/order/data/remote/dto/Installments;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_0
    move-object/from16 v29, v1

    .line 159
    .line 160
    move-object/from16 v26, v6

    .line 161
    .line 162
    move-object/from16 v27, v7

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, v24

    .line 169
    .line 170
    move-object/from16 v6, v26

    .line 171
    .line 172
    move-object/from16 v7, v27

    .line 173
    .line 174
    move-object/from16 v1, v29

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    move-object/from16 v23, v5

    .line 178
    .line 179
    :goto_2
    move-object/from16 v29, v1

    .line 180
    .line 181
    move-object/from16 v26, v6

    .line 182
    .line 183
    move-object/from16 v27, v7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    const/16 v23, 0x0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getRequestFrom()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v24

    .line 193
    new-instance v5, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    move-object/from16 v6, v26

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    move-object/from16 v7, v27

    .line 202
    .line 203
    const/high16 v27, 0x180000

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    invoke-direct/range {v5 .. v28}, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, ""

    .line 215
    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;->getEzPayFlow()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v4, :cond_4

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    move-object v1, v4

    .line 227
    :goto_4
    invoke-direct {v2, v3, v5, v0, v1}, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;-><init>(Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    iget-object v1, v0, Lhzy;->a:Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    invoke-static {v1, v2}, Lcom/penpencil/order/ezpay/ui/EzPayActivity$a;->d(Landroid/content/Context;Lcom/penpencil/order/ezpay/EZPayConfigs;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1
.end method

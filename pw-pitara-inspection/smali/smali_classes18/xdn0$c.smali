.class public final Lxdn0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$handleProceedToPay$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x53d,
        0x540,
        0x543,
        0x544
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxdn0;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
            "Lxdn0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxdn0$c;->b:Lxdn0;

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
    new-instance p1, Lxdn0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lxdn0$c;->b:Lxdn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxdn0$c;-><init>(Lxdn0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxdn0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxdn0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxdn0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxdn0$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lxdn0$c;->b:Lxdn0;

    .line 37
    .line 38
    iget-object v1, p1, Lxdn0;->H:Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCurrentDeliveryAddress()Lgti0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move v7, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v7, v8

    .line 66
    :goto_1
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCurrentDeliveryAddressV1()Lgti0;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    move v9, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v9, v8

    .line 85
    :goto_2
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled()Lgti0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lcom/penpencil/order/utils/c;

    .line 100
    .line 101
    instance-of v11, v10, Lcom/penpencil/order/utils/c$d;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    check-cast v10, Lcom/penpencil/order/utils/c$d;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v10, v12

    .line 110
    :goto_3
    if-eqz v10, :cond_6

    .line 111
    .line 112
    iget-object v10, v10, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v10, v12

    .line 116
    :goto_4
    check-cast v10, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    move v10, v5

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v10, v8

    .line 129
    :goto_5
    if-eqz v1, :cond_8

    .line 130
    .line 131
    if-nez v6, :cond_8

    .line 132
    .line 133
    move v8, v5

    .line 134
    :cond_8
    const-string v1, "proceedToAddressScreen"

    .line 135
    .line 136
    const-string v6, "proceedWithSavedAddressV1"

    .line 137
    .line 138
    const-string v11, "proceedWithSavedAddressV2"

    .line 139
    .line 140
    const-string v13, "openAddressBottomSheet"

    .line 141
    .line 142
    if-eqz v10, :cond_9

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    move-object v7, v13

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    if-eqz v10, :cond_a

    .line 149
    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    move-object v7, v11

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-eqz v8, :cond_b

    .line 155
    .line 156
    if-eqz v9, :cond_b

    .line 157
    .line 158
    move-object v7, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_b
    if-eqz v8, :cond_c

    .line 161
    .line 162
    move-object v7, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    const-string v7, "proceedDirectlyToPayment"

    .line 165
    .line 166
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    sparse-switch v8, :sswitch_data_0

    .line 171
    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :sswitch_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_d

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    iput v3, p0, Lxdn0$c;->a:I

    .line 183
    .line 184
    new-instance v1, Lji2;

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    invoke-direct {v1, p1, v2}, Lji2;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, p0}, Lxdn0;->P(Lkotlin/jvm/functions/Function0;Lxdn0$c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_e

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_7
    if-ne p1, v0, :cond_16

    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :sswitch_1
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    new-instance v0, Lcom/penpencil/order/domain/model/AddressEntryPoint$AddAddress;

    .line 210
    .line 211
    iget-object v1, p1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 212
    .line 213
    if-eqz v1, :cond_f

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_id()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    :cond_f
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Lcom/penpencil/order/domain/model/AddressEntryPoint$AddAddress;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnOpenAddressBottomSheet;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnOpenAddressBottomSheet;-><init>(Lcom/penpencil/order/domain/model/AddressEntryPoint;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 232
    .line 233
    .line 234
    goto :goto_d

    .line 235
    :sswitch_2
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_10
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCurrentDeliveryAddress()Lgti0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 257
    .line 258
    iput v5, p0, Lxdn0$c;->a:I

    .line 259
    .line 260
    new-instance v2, Lncn0;

    .line 261
    .line 262
    invoke-direct {v2, p1, v1}, Lncn0;-><init>(Lxdn0;Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2, p0}, Lxdn0;->P(Lkotlin/jvm/functions/Function0;Lxdn0$c;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v0, :cond_11

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_8
    if-ne p1, v0, :cond_16

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :sswitch_3
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_14

    .line 282
    .line 283
    :cond_12
    :goto_9
    iput v2, p0, Lxdn0$c;->a:I

    .line 284
    .line 285
    new-instance v1, Lki2;

    .line 286
    .line 287
    const/4 v2, 0x2

    .line 288
    invoke-direct {v1, p1, v2}, Lki2;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1, p0}, Lxdn0;->P(Lkotlin/jvm/functions/Function0;Lxdn0$c;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v0, :cond_13

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_a
    if-ne p1, v0, :cond_16

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_14
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCurrentDeliveryAddressV1()Lgti0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 318
    .line 319
    iput v4, p0, Lxdn0$c;->a:I

    .line 320
    .line 321
    new-instance v2, Lncn0;

    .line 322
    .line 323
    invoke-direct {v2, p1, v1}, Lncn0;-><init>(Lxdn0;Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v2, p0}, Lxdn0;->P(Lkotlin/jvm/functions/Function0;Lxdn0$c;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v0, :cond_15

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_b
    if-ne p1, v0, :cond_16

    .line 336
    .line 337
    :goto_c
    return-object v0

    .line 338
    :cond_16
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1

    .line 341
    :sswitch_data_0
    .sparse-switch
        -0x77ca7984 -> :sswitch_3
        -0x77ca7983 -> :sswitch_2
        0x19a4e54a -> :sswitch_1
        0x59f72c37 -> :sswitch_0
    .end sparse-switch
.end method

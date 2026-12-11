.class public final Luow;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ezpay.ui.EZPayViewModel$loadEZPayRequest$2"
    f = "EZPayViewModel.kt"
    l = {
        0x6f,
        0x72,
        0x73,
        0x8a,
        0x8c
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lyow;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/order/ezpay/EZPayConfigs;

.field public final synthetic i:Lyow;


# direct methods
.method public constructor <init>(Lcom/penpencil/order/ezpay/EZPayConfigs;Lyow;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/ezpay/EZPayConfigs;",
            "Lyow;",
            "Lhap<",
            "-",
            "Luow;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luow;->h:Lcom/penpencil/order/ezpay/EZPayConfigs;

    .line 2
    .line 3
    iput-object p2, p0, Luow;->i:Lyow;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Luow;

    .line 2
    .line 3
    iget-object v0, p0, Luow;->h:Lcom/penpencil/order/ezpay/EZPayConfigs;

    .line 4
    .line 5
    iget-object v1, p0, Luow;->i:Lyow;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luow;-><init>(Lcom/penpencil/order/ezpay/EZPayConfigs;Lyow;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luow;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luow;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luow;->g:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    iget-object v7, p0, Luow;->i:Lyow;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v5, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Luow;->b:Lyow;

    .line 35
    .line 36
    check-cast v0, Lcom/penpencil/order/data/remote/dto/EZPayOrdersDto;

    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_3
    iget v1, p0, Luow;->f:I

    .line 44
    .line 45
    iget v2, p0, Luow;->e:I

    .line 46
    .line 47
    iget v3, p0, Luow;->d:I

    .line 48
    .line 49
    iget-object v5, p0, Luow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 50
    .line 51
    check-cast v5, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 52
    .line 53
    iget-object v7, p0, Luow;->b:Lyow;

    .line 54
    .line 55
    iget-object v5, p0, Luow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Luow;->h:Lcom/penpencil/order/ezpay/EZPayConfigs;

    .line 69
    .line 70
    instance-of v1, p1, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;

    .line 75
    .line 76
    iput v5, p0, Luow;->g:I

    .line 77
    .line 78
    invoke-virtual {v7, p1, p0}, Lyow;->f(Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_6

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_6
    :goto_1
    move-object v5, p1

    .line 87
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_12

    .line 92
    .line 93
    move-object p1, v5

    .line 94
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/penpencil/order/data/remote/dto/EZPayOrdersDto;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/EZPayOrdersDto;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object v1, v8

    .line 110
    :goto_2
    iput-object v1, v7, Lyow;->l:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_12

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/EZPayOrdersDto;->getResponse()Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_12

    .line 119
    .line 120
    iput-object v5, p0, Luow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 121
    .line 122
    iput-object v7, p0, Luow;->b:Lyow;

    .line 123
    .line 124
    iput-object v8, p0, Luow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    iput v1, p0, Luow;->d:I

    .line 128
    .line 129
    iput v1, p0, Luow;->e:I

    .line 130
    .line 131
    iput v1, p0, Luow;->f:I

    .line 132
    .line 133
    iput v6, p0, Luow;->g:I

    .line 134
    .line 135
    invoke-static {v7, p1, p0}, Lyow;->d(Lyow;Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_8
    move v2, v1

    .line 144
    move v3, v2

    .line 145
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 146
    .line 147
    instance-of v6, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 148
    .line 149
    if-eqz v6, :cond_12

    .line 150
    .line 151
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 152
    .line 153
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lcom/penpencil/order/data/remote/dto/EZPayURLResponse;

    .line 158
    .line 159
    iget-object v7, v7, Lyow;->j:Lq461;

    .line 160
    .line 161
    iput-object v5, p0, Luow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 162
    .line 163
    iput-object v8, p0, Luow;->b:Lyow;

    .line 164
    .line 165
    iput-object p1, p0, Luow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 166
    .line 167
    iput v3, p0, Luow;->d:I

    .line 168
    .line 169
    iput v2, p0, Luow;->e:I

    .line 170
    .line 171
    iput v1, p0, Luow;->f:I

    .line 172
    .line 173
    iput v4, p0, Luow;->g:I

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    if-ne p1, v0, :cond_12

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_9
    instance-of v1, p1, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs;->isInHouse()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;->getBatchId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;->getPlanType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;->getPaymentOption()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/16 v2, 0xe

    .line 209
    .line 210
    invoke-static {v7, v0, v1, p1, v2}, Lyow;->i(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_a
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;->getBatchId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;->getPlanType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;->getPaymentOption()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/4 v2, 0x6

    .line 230
    invoke-static {v7, v0, v1, p1, v2}, Lyow;->h(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_b
    instance-of v1, p1, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    invoke-interface {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs;->isInHouse()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;->getBatchId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const/16 v0, 0x3e

    .line 252
    .line 253
    invoke-static {v7, p1, v8, v8, v0}, Lyow;->i(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$Batch;->getBatchId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/16 v0, 0x1e

    .line 264
    .line 265
    invoke-static {v7, p1, v8, v8, v0}, Lyow;->h(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_d
    instance-of v1, p1, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;

    .line 270
    .line 271
    if-eqz v1, :cond_13

    .line 272
    .line 273
    invoke-interface {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs;->isInHouse()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_11

    .line 278
    .line 279
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;->getEzPayUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;->getPayLoad()Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;->getOrderId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-nez p1, :cond_e

    .line 294
    .line 295
    const-string p1, ""

    .line 296
    .line 297
    :cond_e
    iput v3, p0, Luow;->g:I

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_10

    .line 304
    .line 305
    sget-object p1, Lvnk0;->e:Lvnk0;

    .line 306
    .line 307
    invoke-virtual {v7, p1, p0}, Lyow;->g(Lz9l;Llap;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_f

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_10
    iput-object p1, v7, Lyow;->l:Ljava/lang/String;

    .line 318
    .line 319
    iget-object p1, v7, Lyow;->j:Lq461;

    .line 320
    .line 321
    new-instance v2, Lcom/penpencil/order/data/remote/dto/EZPayURLResponse;

    .line 322
    .line 323
    invoke-direct {v2, v1, v8, v6, v8}, Lcom/penpencil/order/data/remote/dto/EZPayURLResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v8, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    :goto_4
    if-ne p1, v0, :cond_12

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_11
    check-cast p1, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderCreated;->getPayLoad()Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput v2, p0, Luow;->g:I

    .line 344
    .line 345
    invoke-static {v7, p1, p0}, Lyow;->e(Lyow;Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;Llap;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v0, :cond_12

    .line 350
    .line 351
    :goto_5
    return-object v0

    .line 352
    :cond_12
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1

    .line 355
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p1
.end method

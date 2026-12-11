.class public final Ls5i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$getSavedAddressList$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x2ec,
        0x2f0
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic f:Ly530;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ly530;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ly530;",
            "Lhap<",
            "-",
            "Ls5i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls5i;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ls5i;->f:Ly530;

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
    new-instance p1, Ls5i;

    .line 2
    .line 3
    iget-object v0, p0, Ls5i;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v1, p0, Ls5i;->f:Ly530;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ly530;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls5i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls5i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls5i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls5i;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ls5i;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ls5i;->c:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Ls5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 22
    .line 23
    iget-object v2, p0, Ls5i;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lp5i;

    .line 45
    .line 46
    invoke-direct {p1, v4}, Lp5i;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->j:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lv530;

    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    iput v5, p0, Ls5i;->d:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lv530;->a(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 72
    .line 73
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz v1, :cond_10

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    new-instance v8, Lq5i;

    .line 87
    .line 88
    invoke-direct {v8, v7, v4}, Lq5i;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Ly530;->a:Ly530;

    .line 95
    .line 96
    iget-object v9, p0, Ls5i;->f:Ly530;

    .line 97
    .line 98
    if-ne v9, v8, :cond_b

    .line 99
    .line 100
    iget-object v8, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->o:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lnxd0;

    .line 107
    .line 108
    iput-object v1, p0, Ls5i;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 109
    .line 110
    iput-object v6, p0, Ls5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 111
    .line 112
    move-object v1, v7

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    iput-object v1, p0, Ls5i;->c:Ljava/util/List;

    .line 116
    .line 117
    iput v2, p0, Ls5i;->d:I

    .line 118
    .line 119
    invoke-interface {v8, p0}, Lnxd0;->h(Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v0, :cond_4

    .line 124
    .line 125
    :goto_1
    return-object v0

    .line 126
    :cond_4
    move-object v2, p1

    .line 127
    move-object p1, v1

    .line 128
    move-object v1, v6

    .line 129
    move-object v0, v7

    .line 130
    :goto_2
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;

    .line 131
    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v9, v8

    .line 150
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->isDefault()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v8, v3

    .line 160
    :goto_3
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 161
    .line 162
    if-nez v8, :cond_7

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move-object v8, v7

    .line 169
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 170
    .line 171
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/prefernce/UserSaveAddress;->getPinCode()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    if-eqz v8, :cond_8

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getZipcode()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object p1, v3

    .line 189
    :goto_4
    if-eqz p1, :cond_a

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move v4, v5

    .line 199
    :cond_a
    :goto_5
    new-instance p1, Lr5i;

    .line 200
    .line 201
    invoke-direct {p1, v4}, Lr5i;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    move-object v7, v0

    .line 208
    move-object p1, v2

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move-object v1, v6

    .line 211
    :goto_6
    move-object v0, v7

    .line 212
    check-cast v0, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v4, v2

    .line 229
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->isDefault()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_c

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    :cond_d
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 239
    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 248
    .line 249
    :cond_e
    new-instance v0, Lc3i;

    .line 250
    .line 251
    invoke-direct {v0, v3}, Lc3i;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    check-cast v7, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->m()V

    .line 266
    .line 267
    .line 268
    :cond_f
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_10

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->p(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 288
    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    move-object v0, p1

    .line 292
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 293
    .line 294
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lz9l;

    .line 299
    .line 300
    invoke-static {v6, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->h(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lz9l;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    return-object p1
.end method

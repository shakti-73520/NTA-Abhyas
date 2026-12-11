.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$getOrderSections$2"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x3ed,
        0x3e8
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
.field public a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

.field public b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->i:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->c:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v7, :cond_1

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v1

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lc5i;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lf2n0;

    .line 72
    .line 73
    invoke-interface {v9}, Lf2n0;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    move-object v12, v8

    .line 80
    move-object/from16 v26, v11

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lf2n0;

    .line 88
    .line 89
    iput-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 92
    .line 93
    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 94
    .line 95
    iput v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->c:I

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lf2n0;->j(Llap;)Ljava/io/Serializable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v4, :cond_4

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    :goto_0
    check-cast v1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getAutoApplyCoupon()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    :goto_1
    move-object/from16 v26, v1

    .line 142
    .line 143
    move-object v12, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getAutoApplyCoupon()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_1

    .line 154
    :goto_2
    const v32, 0x7dfff

    .line 155
    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    const/16 v30, 0x0

    .line 189
    .line 190
    const/16 v31, 0x0

    .line 191
    .line 192
    invoke-static/range {v12 .. v33}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->a:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 199
    .line 200
    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 201
    .line 202
    iput v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/h;->c:I

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v3, Ltnt;->a:Lobs;

    .line 208
    .line 209
    sget-object v3, Lr8s;->b:Lr8s;

    .line 210
    .line 211
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;

    .line 212
    .line 213
    invoke-direct {v6, v5, v1, v11}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v4, :cond_7

    .line 221
    .line 222
    :goto_3
    return-object v4

    .line 223
    :cond_7
    :goto_4
    move-object v12, v1

    .line 224
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult;

    .line 225
    .line 226
    instance-of v1, v12, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 227
    .line 228
    if-eqz v1, :cond_32

    .line 229
    .line 230
    move-object v1, v12

    .line 231
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 232
    .line 233
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;->component1()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;->component2()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v4, :cond_30

    .line 248
    .line 249
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v3, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->q0:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAddressPageExperimentVariant()Lou1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x0:Lou1;

    .line 264
    .line 265
    :cond_8
    new-instance v5, Ld5i;

    .line 266
    .line 267
    invoke-direct {v5, v4, v2, v1}, Ld5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lou1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSavedAddressList()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->p(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->V(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v5, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v6, 0xa

    .line 323
    .line 324
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_c

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object v15, v6

    .line 346
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 347
    .line 348
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v8, Lbvm0;->b:Lbvm0$a;

    .line 353
    .line 354
    const-string v8, "FBT"

    .line 355
    .line 356
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_a

    .line 361
    .line 362
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-instance v8, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v6, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move-object/from16 v25, v6

    .line 376
    .line 377
    check-cast v25, Ljava/lang/Integer;

    .line 378
    .line 379
    const v41, 0x1fffdff

    .line 380
    .line 381
    .line 382
    const/16 v42, 0x0

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    const/16 v36, 0x0

    .line 423
    .line 424
    const/16 v37, 0x0

    .line 425
    .line 426
    const/16 v38, 0x0

    .line 427
    .line 428
    const/16 v39, 0x0

    .line 429
    .line 430
    const/16 v40, 0x0

    .line 431
    .line 432
    invoke-static/range {v15 .. v42}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZFILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    :cond_a
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_b
    sget-object v5, Ld1x;->a:Ld1x;

    .line 441
    .line 442
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v6, "PLAN"

    .line 447
    .line 448
    const-string v8, "BATCH"

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v9, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_10

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    move-object v15, v10

    .line 480
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 481
    .line 482
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    sget-object v17, Lbvm0;->b:Lbvm0$a;

    .line 487
    .line 488
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-nez v7, :cond_d

    .line 493
    .line 494
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_e

    .line 503
    .line 504
    :cond_d
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_e

    .line 509
    .line 510
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_e
    const/4 v7, 0x1

    .line 514
    goto :goto_6

    .line 515
    :cond_f
    sget-object v9, Ld1x;->a:Ld1x;

    .line 516
    .line 517
    :cond_10
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_13

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_13

    .line 528
    .line 529
    check-cast v1, Ljava/lang/Iterable;

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_12

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    move-object v10, v7

    .line 546
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 547
    .line 548
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    sget-object v15, Lbvm0;->b:Lbvm0$a;

    .line 553
    .line 554
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_11

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    move-object v7, v11

    .line 562
    :goto_7
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_13
    move-object v7, v11

    .line 566
    :goto_8
    move-object v1, v9

    .line 567
    if-eqz v7, :cond_14

    .line 568
    .line 569
    const/4 v9, 0x1

    .line 570
    goto :goto_9

    .line 571
    :cond_14
    const/4 v9, 0x0

    .line 572
    :goto_9
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    if-eqz v7, :cond_17

    .line 577
    .line 578
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-eqz v7, :cond_17

    .line 583
    .line 584
    check-cast v7, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_16

    .line 595
    .line 596
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    move-object v15, v10

    .line 601
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 602
    .line 603
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    sget-object v17, Lbvm0;->b:Lbvm0$a;

    .line 608
    .line 609
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    if-eqz v15, :cond_15

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_16
    move-object v10, v11

    .line 617
    :goto_a
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_17
    move-object v10, v11

    .line 621
    :goto_b
    if-eqz v10, :cond_18

    .line 622
    .line 623
    const/4 v10, 0x1

    .line 624
    goto :goto_c

    .line 625
    :cond_18
    const/4 v10, 0x0

    .line 626
    :goto_c
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_1c

    .line 631
    .line 632
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    if-eqz v7, :cond_1c

    .line 637
    .line 638
    check-cast v7, Ljava/lang/Iterable;

    .line 639
    .line 640
    new-instance v15, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v17

    .line 653
    if-eqz v17, :cond_1b

    .line 654
    .line 655
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    move-object/from16 v18, v11

    .line 660
    .line 661
    check-cast v18, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 662
    .line 663
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    sget-object v19, Lbvm0;->b:Lbvm0$a;

    .line 668
    .line 669
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    if-nez v13, :cond_19

    .line 674
    .line 675
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    if-eqz v13, :cond_1a

    .line 684
    .line 685
    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch()Z

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    if-eqz v13, :cond_1a

    .line 690
    .line 691
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    :cond_1a
    const/4 v11, 0x0

    .line 695
    goto :goto_d

    .line 696
    :cond_1b
    :goto_e
    move-object v7, v15

    .line 697
    goto :goto_f

    .line 698
    :cond_1c
    sget-object v15, Ld1x;->a:Ld1x;

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :goto_f
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-eqz v6, :cond_1f

    .line 706
    .line 707
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-eqz v6, :cond_1f

    .line 712
    .line 713
    check-cast v6, Ljava/lang/Iterable;

    .line 714
    .line 715
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz v8, :cond_1e

    .line 724
    .line 725
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    move-object v11, v8

    .line 730
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 731
    .line 732
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    if-eqz v11, :cond_1d

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_1e
    const/4 v8, 0x0

    .line 740
    :goto_10
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 741
    .line 742
    :cond_1f
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 751
    .line 752
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-eqz v6, :cond_20

    .line 757
    .line 758
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtTags()Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    goto :goto_11

    .line 763
    :cond_20
    const/4 v6, 0x0

    .line 764
    :goto_11
    check-cast v6, Ljava/util/Collection;

    .line 765
    .line 766
    if-eqz v6, :cond_21

    .line 767
    .line 768
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    :cond_21
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    if-eqz v6, :cond_24

    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-eqz v6, :cond_24

    .line 783
    .line 784
    check-cast v6, Ljava/lang/Iterable;

    .line 785
    .line 786
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eqz v8, :cond_23

    .line 795
    .line 796
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 801
    .line 802
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getAvailableQuantity()I

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    new-instance v15, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v3, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getLanguages()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    check-cast v8, Ljava/lang/Iterable;

    .line 823
    .line 824
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    if-eqz v11, :cond_22

    .line 833
    .line 834
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    check-cast v11, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 839
    .line 840
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getProductId()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getQuantity()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    new-instance v15, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v3, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_23
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    :cond_24
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-eqz v6, :cond_27

    .line 864
    .line 865
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;->getComboItems()Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    if-eqz v6, :cond_27

    .line 870
    .line 871
    check-cast v6, Ljava/lang/Iterable;

    .line 872
    .line 873
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-eqz v8, :cond_26

    .line 882
    .line 883
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 888
    .line 889
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getAvailableQuantity()I

    .line 894
    .line 895
    .line 896
    move-result v13

    .line 897
    new-instance v15, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v3, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getLanguages()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/lang/Iterable;

    .line 910
    .line 911
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_25

    .line 920
    .line 921
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    check-cast v11, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 926
    .line 927
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getProductId()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getQuantity()I

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    new-instance v15, Ljava/lang/Integer;

    .line 936
    .line 937
    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v3, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 945
    .line 946
    :cond_27
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 951
    .line 952
    if-eqz v3, :cond_28

    .line 953
    .line 954
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getFormId()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    move-object v8, v3

    .line 959
    goto :goto_14

    .line 960
    :cond_28
    const/4 v8, 0x0

    .line 961
    :goto_14
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    if-eqz v3, :cond_2c

    .line 966
    .line 967
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    if-eqz v3, :cond_2c

    .line 972
    .line 973
    check-cast v3, Ljava/lang/Iterable;

    .line 974
    .line 975
    instance-of v6, v3, Ljava/util/Collection;

    .line 976
    .line 977
    if-eqz v6, :cond_2a

    .line 978
    .line 979
    move-object v6, v3

    .line 980
    check-cast v6, Ljava/util/Collection;

    .line 981
    .line 982
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-eqz v6, :cond_2a

    .line 987
    .line 988
    :cond_29
    const/16 v16, 0x1

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    if-eqz v6, :cond_29

    .line 1000
    .line 1001
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 1006
    .line 1007
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    if-nez v6, :cond_2b

    .line 1012
    .line 1013
    const/16 v16, 0x0

    .line 1014
    .line 1015
    :goto_15
    move/from16 v3, v16

    .line 1016
    .line 1017
    :goto_16
    move-object v6, v1

    .line 1018
    goto :goto_17

    .line 1019
    :cond_2c
    const/4 v3, 0x0

    .line 1020
    goto :goto_16

    .line 1021
    :goto_17
    new-instance v1, Le5i;

    .line 1022
    .line 1023
    invoke-direct/range {v1 .. v10}, Le5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1027
    .line 1028
    .line 1029
    if-eqz v14, :cond_2d

    .line 1030
    .line 1031
    invoke-static {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->T(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_2d
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->n0:Lkotlin/Lazy;

    .line 1035
    .line 1036
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_2e

    .line 1047
    .line 1048
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-eqz v1, :cond_2e

    .line 1053
    .line 1054
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowFbtComboProductDetailBottomSheet;

    .line 1055
    .line 1056
    invoke-direct {v3, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowFbtComboProductDetailBottomSheet;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1063
    .line 1064
    :cond_2e
    new-instance v1, Lg3i;

    .line 1065
    .line 1066
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v3, Lh3i;

    .line 1070
    .line 1071
    const/4 v4, 0x0

    .line 1072
    invoke-direct {v3, v4}, Lh3i;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v4, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->t0:Lj161;

    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    if-eqz v4, :cond_2f

    .line 1079
    .line 1080
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_2f
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/j;

    .line 1088
    .line 1089
    invoke-direct {v6, v2, v1, v3, v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/j;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v1, 0x3

    .line 1093
    invoke-static {v4, v5, v5, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iput-object v1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->t0:Lj161;

    .line 1098
    .line 1099
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$FetchUserConsentStatus;

    .line 1100
    .line 1101
    sget-object v3, Lvrh1;->a:Lvrh1;

    .line 1102
    .line 1103
    invoke-direct {v1, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$FetchUserConsentStatus;-><init>(Lvrh1;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_30
    move-object v5, v11

    .line 1111
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAddressPageExperimentVariant()Lou1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-nez v1, :cond_31

    .line 1122
    .line 1123
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x0:Lou1;

    .line 1124
    .line 1125
    :cond_31
    new-instance v3, Lf5i;

    .line 1126
    .line 1127
    invoke-direct {v3, v2, v1}, Lf5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lou1;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_18

    .line 1134
    :cond_32
    move-object v5, v11

    .line 1135
    :goto_18
    instance-of v1, v12, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1136
    .line 1137
    if-eqz v1, :cond_38

    .line 1138
    .line 1139
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1140
    .line 1141
    invoke-virtual {v12}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Lz9l;

    .line 1146
    .line 1147
    new-instance v3, Lg5i;

    .line 1148
    .line 1149
    const/4 v4, 0x0

    .line 1150
    invoke-direct {v3, v4}, Lg5i;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1154
    .line 1155
    .line 1156
    instance-of v3, v1, Lkky;

    .line 1157
    .line 1158
    if-eqz v3, :cond_37

    .line 1159
    .line 1160
    check-cast v1, Lkky;

    .line 1161
    .line 1162
    iget-object v1, v1, Lkky;->e:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;

    .line 1165
    .line 1166
    if-eqz v1, :cond_33

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getErrorCode()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    goto :goto_19

    .line 1173
    :cond_33
    move-object v11, v5

    .line 1174
    :goto_19
    if-eqz v11, :cond_36

    .line 1175
    .line 1176
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    packed-switch v1, :pswitch_data_0

    .line 1181
    .line 1182
    .line 1183
    :pswitch_0
    goto :goto_1a

    .line 1184
    :pswitch_1
    const-string v1, "ERR_004"

    .line 1185
    .line 1186
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-nez v1, :cond_34

    .line 1191
    .line 1192
    goto :goto_1a

    .line 1193
    :cond_34
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$a;

    .line 1194
    .line 1195
    invoke-virtual {v2, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v1, Lh5i;

    .line 1199
    .line 1200
    invoke-direct {v1, v2}, Lh5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :pswitch_2
    const-string v1, "ERR_002"

    .line 1208
    .line 1209
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-nez v1, :cond_35

    .line 1214
    .line 1215
    goto :goto_1a

    .line 1216
    :cond_35
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$c;

    .line 1217
    .line 1218
    invoke-virtual {v2, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1b

    .line 1222
    :pswitch_3
    const-string v1, "ERR_001"

    .line 1223
    .line 1224
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_36

    .line 1229
    .line 1230
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$f;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$f;

    .line 1231
    .line 1232
    invoke-virtual {v2, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1b

    .line 1236
    :cond_36
    :goto_1a
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$d;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$d;

    .line 1237
    .line 1238
    invoke-virtual {v2, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_1b

    .line 1242
    :cond_37
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$d;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$d;

    .line 1243
    .line 1244
    invoke-virtual {v2, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_38
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    return-object v1

    .line 1250
    nop

    .line 1251
    :pswitch_data_0
    .packed-switch -0x2d5533c9
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

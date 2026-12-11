.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackBookLanguageSelected$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xc03,
        0xc09
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->P(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public c:Ljava/lang/String;

.field public d:Le2n0;

.field public e:I

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->g:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->g:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcir;->a:Lcir;

    .line 52
    .line 53
    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->e:I

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_0
    move-object v8, v2

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 108
    .line 109
    const-string v11, "PLAN"

    .line 110
    .line 111
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move-object v9, v5

    .line 119
    :goto_1
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 120
    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move-object v2, v5

    .line 129
    :goto_2
    iget-object v9, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Le2n0;

    .line 136
    .line 137
    sget-object v10, Lcir;->a:Lcir;

    .line 138
    .line 139
    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->d:Le2n0;

    .line 146
    .line 147
    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->e:I

    .line 148
    .line 149
    invoke-virtual {v10, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-ne v10, v1, :cond_7

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_7
    move-object v11, v9

    .line 157
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_8

    .line 174
    .line 175
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object v9, v5

    .line 189
    :goto_5
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-eqz v12, :cond_9

    .line 198
    .line 199
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-eqz v12, :cond_9

    .line 204
    .line 205
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 210
    .line 211
    if-eqz v12, :cond_9

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    move-object/from16 v20, v12

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object/from16 v20, v5

    .line 221
    .line 222
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v6, v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 247
    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    move-object/from16 v22, v12

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_a
    move-object/from16 v22, v5

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-eqz v12, :cond_b

    .line 276
    .line 277
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-eqz v12, :cond_b

    .line 282
    .line 283
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 288
    .line 289
    if-eqz v12, :cond_b

    .line 290
    .line 291
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object/from16 v24, v12

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    move-object/from16 v24, v5

    .line 299
    .line 300
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v25

    .line 308
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->g:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v27

    .line 318
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v28

    .line 322
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v29

    .line 326
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v30

    .line 330
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    if-lez v13, :cond_c

    .line 345
    .line 346
    move v13, v4

    .line 347
    goto :goto_9

    .line 348
    :cond_c
    move/from16 v13, v31

    .line 349
    .line 350
    :goto_9
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    move v15, v13

    .line 355
    move-object v13, v14

    .line 356
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_d

    .line 365
    .line 366
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :cond_d
    sget-object v7, Lbvm0;->g:Lbvm0;

    .line 371
    .line 372
    if-ne v5, v7, :cond_e

    .line 373
    .line 374
    move v5, v4

    .line 375
    goto :goto_a

    .line 376
    :cond_e
    move/from16 v5, v31

    .line 377
    .line 378
    :goto_a
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0xf0

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    move-object/from16 v34, v15

    .line 414
    .line 415
    move-object v15, v5

    .line 416
    move-object v5, v12

    .line 417
    move-object/from16 v12, v34

    .line 418
    .line 419
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-nez v14, :cond_f

    .line 424
    .line 425
    goto/16 :goto_17

    .line 426
    .line 427
    :cond_f
    const-string v14, ""

    .line 428
    .line 429
    if-nez v10, :cond_10

    .line 430
    .line 431
    sget-object v10, Lzx81;->a:Lzx81;

    .line 432
    .line 433
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 434
    .line 435
    .line 436
    move-object v10, v14

    .line 437
    :cond_10
    move/from16 v16, v3

    .line 438
    .line 439
    new-instance v3, Lkotlin/Pair;

    .line 440
    .line 441
    move/from16 v17, v4

    .line 442
    .line 443
    const-string v4, "user_id"

    .line 444
    .line 445
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    if-nez v1, :cond_11

    .line 449
    .line 450
    sget-object v1, Lzx81;->a:Lzx81;

    .line 451
    .line 452
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 453
    .line 454
    .line 455
    move-object v1, v14

    .line 456
    :cond_11
    new-instance v4, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v10, "user_segment"

    .line 459
    .line 460
    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    if-nez v8, :cond_12

    .line 464
    .line 465
    sget-object v1, Lzx81;->a:Lzx81;

    .line 466
    .line 467
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 468
    .line 469
    .line 470
    move-object v8, v14

    .line 471
    :cond_12
    new-instance v1, Lkotlin/Pair;

    .line 472
    .line 473
    const-string v10, "session_id"

    .line 474
    .line 475
    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    if-nez v9, :cond_13

    .line 479
    .line 480
    sget-object v8, Lzx81;->a:Lzx81;

    .line 481
    .line 482
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 483
    .line 484
    .line 485
    move-object v9, v14

    .line 486
    :cond_13
    new-instance v8, Lkotlin/Pair;

    .line 487
    .line 488
    const-string v10, "product_type"

    .line 489
    .line 490
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_15

    .line 500
    .line 501
    const-string v20, "career_pass"

    .line 502
    .line 503
    :cond_14
    move-object/from16 p1, v1

    .line 504
    .line 505
    move-object/from16 v10, v20

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_15
    if-nez v20, :cond_14

    .line 509
    .line 510
    sget-object v10, Lzx81;->a:Lzx81;

    .line 511
    .line 512
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 p1, v1

    .line 516
    .line 517
    move-object v10, v14

    .line 518
    :goto_b
    new-instance v1, Lkotlin/Pair;

    .line 519
    .line 520
    move-object/from16 v18, v2

    .line 521
    .line 522
    const-string v2, "product_name"

    .line 523
    .line 524
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    if-eqz v7, :cond_16

    .line 534
    .line 535
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    xor-int/lit8 v2, v2, 0x1

    .line 540
    .line 541
    move/from16 v10, v17

    .line 542
    .line 543
    if-ne v2, v10, :cond_16

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_16
    if-nez v21, :cond_17

    .line 547
    .line 548
    sget-object v2, Lzx81;->a:Lzx81;

    .line 549
    .line 550
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 551
    .line 552
    .line 553
    move-object v7, v14

    .line 554
    goto :goto_c

    .line 555
    :cond_17
    move-object/from16 v7, v21

    .line 556
    .line 557
    :goto_c
    new-instance v2, Lkotlin/Pair;

    .line 558
    .line 559
    const-string v10, "product_id"

    .line 560
    .line 561
    invoke-direct {v2, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v7, Lkotlin/Pair;

    .line 565
    .line 566
    const-string v10, "platform"

    .line 567
    .line 568
    move-object/from16 v19, v1

    .line 569
    .line 570
    const-string v1, "android"

    .line 571
    .line 572
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lkotlin/Pair;

    .line 576
    .line 577
    const-string v10, "page_name"

    .line 578
    .line 579
    move-object/from16 v20, v2

    .line 580
    .line 581
    const-string v2, "cart_summary_page"

    .line 582
    .line 583
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    if-nez v23, :cond_18

    .line 587
    .line 588
    sget-object v2, Lzx81;->a:Lzx81;

    .line 589
    .line 590
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 591
    .line 592
    .line 593
    move-object v2, v14

    .line 594
    goto :goto_d

    .line 595
    :cond_18
    move-object/from16 v2, v23

    .line 596
    .line 597
    :goto_d
    new-instance v10, Lkotlin/Pair;

    .line 598
    .line 599
    move-object/from16 v23, v1

    .line 600
    .line 601
    const-string v1, "cohort_id"

    .line 602
    .line 603
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    if-nez v24, :cond_19

    .line 607
    .line 608
    sget-object v1, Lzx81;->a:Lzx81;

    .line 609
    .line 610
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 611
    .line 612
    .line 613
    move-object v1, v14

    .line 614
    goto :goto_e

    .line 615
    :cond_19
    move-object/from16 v1, v24

    .line 616
    .line 617
    :goto_e
    new-instance v2, Lkotlin/Pair;

    .line 618
    .line 619
    move-object/from16 v24, v3

    .line 620
    .line 621
    const-string v3, "batch_type"

    .line 622
    .line 623
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    if-nez v25, :cond_1a

    .line 627
    .line 628
    sget-object v1, Lzx81;->a:Lzx81;

    .line 629
    .line 630
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 631
    .line 632
    .line 633
    move-object v1, v14

    .line 634
    goto :goto_f

    .line 635
    :cond_1a
    move-object/from16 v1, v25

    .line 636
    .line 637
    :goto_f
    new-instance v3, Lkotlin/Pair;

    .line 638
    .line 639
    move-object/from16 v25, v2

    .line 640
    .line 641
    const-string v2, "origin"

    .line 642
    .line 643
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Lkotlin/Pair;

    .line 647
    .line 648
    const-string v2, "source"

    .line 649
    .line 650
    move-object/from16 v32, v3

    .line 651
    .line 652
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->h:Ljava/lang/String;

    .line 653
    .line 654
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    if-nez v26, :cond_1b

    .line 658
    .line 659
    sget-object v2, Lzx81;->a:Lzx81;

    .line 660
    .line 661
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 662
    .line 663
    .line 664
    move-object v2, v14

    .line 665
    goto :goto_10

    .line 666
    :cond_1b
    move-object/from16 v2, v26

    .line 667
    .line 668
    :goto_10
    new-instance v3, Lkotlin/Pair;

    .line 669
    .line 670
    move-object/from16 v26, v1

    .line 671
    .line 672
    const-string v1, "languages_available"

    .line 673
    .line 674
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    new-instance v1, Lkotlin/Pair;

    .line 678
    .line 679
    const-string v2, "language_selected"

    .line 680
    .line 681
    move-object/from16 v33, v3

    .line 682
    .line 683
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$e;->i:Ljava/lang/String;

    .line 684
    .line 685
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    const/16 v2, 0xe

    .line 689
    .line 690
    new-array v2, v2, [Lkotlin/Pair;

    .line 691
    .line 692
    aput-object v24, v2, v31

    .line 693
    .line 694
    const/16 v17, 0x1

    .line 695
    .line 696
    aput-object v4, v2, v17

    .line 697
    .line 698
    aput-object p1, v2, v16

    .line 699
    .line 700
    const/4 v3, 0x3

    .line 701
    aput-object v8, v2, v3

    .line 702
    .line 703
    const/4 v3, 0x4

    .line 704
    aput-object v19, v2, v3

    .line 705
    .line 706
    const/4 v3, 0x5

    .line 707
    aput-object v20, v2, v3

    .line 708
    .line 709
    const/4 v3, 0x6

    .line 710
    aput-object v7, v2, v3

    .line 711
    .line 712
    const/4 v3, 0x7

    .line 713
    aput-object v23, v2, v3

    .line 714
    .line 715
    const/16 v3, 0x8

    .line 716
    .line 717
    aput-object v10, v2, v3

    .line 718
    .line 719
    const/16 v3, 0x9

    .line 720
    .line 721
    aput-object v25, v2, v3

    .line 722
    .line 723
    const/16 v3, 0xa

    .line 724
    .line 725
    aput-object v32, v2, v3

    .line 726
    .line 727
    const/16 v3, 0xb

    .line 728
    .line 729
    aput-object v26, v2, v3

    .line 730
    .line 731
    const/16 v3, 0xc

    .line 732
    .line 733
    aput-object v33, v2, v3

    .line 734
    .line 735
    const/16 v3, 0xd

    .line 736
    .line 737
    aput-object v1, v2, v3

    .line 738
    .line 739
    invoke-static {v2}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_1e

    .line 748
    .line 749
    if-eqz v22, :cond_1c

    .line 750
    .line 751
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v31

    .line 755
    :cond_1c
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const-string v3, "is_batch_purchased"

    .line 760
    .line 761
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    if-nez v18, :cond_1d

    .line 765
    .line 766
    sget-object v2, Lzx81;->a:Lzx81;

    .line 767
    .line 768
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 769
    .line 770
    .line 771
    move-object v2, v14

    .line 772
    goto :goto_11

    .line 773
    :cond_1d
    move-object/from16 v2, v18

    .line 774
    .line 775
    :goto_11
    const-string v3, "plan_selected_id"

    .line 776
    .line 777
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    :cond_1e
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_23

    .line 785
    .line 786
    if-nez v27, :cond_1f

    .line 787
    .line 788
    sget-object v2, Lzx81;->a:Lzx81;

    .line 789
    .line 790
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 791
    .line 792
    .line 793
    move-object v2, v14

    .line 794
    goto :goto_12

    .line 795
    :cond_1f
    move-object/from16 v2, v27

    .line 796
    .line 797
    :goto_12
    const-string v3, "class_start_date"

    .line 798
    .line 799
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    if-nez v28, :cond_20

    .line 803
    .line 804
    sget-object v2, Lzx81;->a:Lzx81;

    .line 805
    .line 806
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 807
    .line 808
    .line 809
    move-object v2, v14

    .line 810
    goto :goto_13

    .line 811
    :cond_20
    move-object/from16 v2, v28

    .line 812
    .line 813
    :goto_13
    const-string v3, "programme_duration"

    .line 814
    .line 815
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    if-nez v29, :cond_21

    .line 819
    .line 820
    sget-object v2, Lzx81;->a:Lzx81;

    .line 821
    .line 822
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 823
    .line 824
    .line 825
    move-object v2, v14

    .line 826
    goto :goto_14

    .line 827
    :cond_21
    move-object/from16 v2, v29

    .line 828
    .line 829
    :goto_14
    const-string v3, "batch_timing"

    .line 830
    .line 831
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    if-nez v30, :cond_22

    .line 835
    .line 836
    sget-object v2, Lzx81;->a:Lzx81;

    .line 837
    .line 838
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 839
    .line 840
    .line 841
    move-object v2, v14

    .line 842
    goto :goto_15

    .line 843
    :cond_22
    move-object/from16 v2, v30

    .line 844
    .line 845
    :goto_15
    const-string v3, "centre_id"

    .line 846
    .line 847
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    const-string v2, "programme_id"

    .line 851
    .line 852
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    :cond_23
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_25

    .line 860
    .line 861
    if-nez v21, :cond_24

    .line 862
    .line 863
    sget-object v2, Lzx81;->a:Lzx81;

    .line 864
    .line 865
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 866
    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_24
    move-object/from16 v14, v21

    .line 870
    .line 871
    :goto_16
    const-string v2, "upgrade"

    .line 872
    .line 873
    const-string v3, "plan_id"

    .line 874
    .line 875
    invoke-static {v1, v3, v14, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_25
    const-string v2, "book_language_selected"

    .line 879
    .line 880
    invoke-virtual {v11, v2, v1}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 881
    .line 882
    .line 883
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v1
.end method

.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackAddressFormErrorShown$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xddb,
        0xde2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->O(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)V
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
.field public a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

.field public d:Ljava/lang/String;

.field public e:Le2n0;

.field public f:I

.field public final synthetic g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic h:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->h:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->i:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->j:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->m:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->h:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->i:Z

    .line 12
    .line 13
    iget v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->j:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->k:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    move-object v12, v1

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    :cond_2
    move-object v9, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 61
    .line 62
    sget-object v7, Lcir;->a:Lcir;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 65
    .line 66
    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->f:I

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-ne v7, v1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :goto_0
    move-object v8, v7

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v10, v7

    .line 100
    check-cast v10, Lpym0;

    .line 101
    .line 102
    instance-of v10, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v7, v5

    .line 108
    :goto_1
    instance-of v2, v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v7, v5

    .line 116
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object v11, v10

    .line 145
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 152
    .line 153
    const-string v12, "PLAN"

    .line 154
    .line 155
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object v10, v5

    .line 163
    :goto_3
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 164
    .line 165
    if-eqz v10, :cond_9

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object v2, v5

    .line 173
    :goto_4
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Le2n0;

    .line 180
    .line 181
    sget-object v11, Lcir;->a:Lcir;

    .line 182
    .line 183
    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 184
    .line 185
    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 188
    .line 189
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->e:Le2n0;

    .line 192
    .line 193
    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->f:I

    .line 194
    .line 195
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-ne v11, v1, :cond_a

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_a
    move-object v12, v10

    .line 203
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_b

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_b

    .line 220
    .line 221
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 226
    .line 227
    if-eqz v10, :cond_b

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    move-object v10, v5

    .line 235
    :goto_7
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_c

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eqz v13, :cond_c

    .line 250
    .line 251
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 256
    .line 257
    if-eqz v13, :cond_c

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    move-object/from16 v21, v13

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    move-object/from16 v21, v5

    .line 267
    .line 268
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-eqz v13, :cond_d

    .line 281
    .line 282
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-eqz v13, :cond_d

    .line 287
    .line 288
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 293
    .line 294
    if-eqz v13, :cond_d

    .line 295
    .line 296
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v23, v13

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_d
    move-object/from16 v23, v5

    .line 308
    .line 309
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-eqz v13, :cond_e

    .line 322
    .line 323
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_e

    .line 328
    .line 329
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 334
    .line 335
    if-eqz v13, :cond_e

    .line 336
    .line 337
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    move-object/from16 v25, v13

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_e
    move-object/from16 v25, v5

    .line 345
    .line 346
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    invoke-static {v9}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v27

    .line 358
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    if-eqz v13, :cond_12

    .line 365
    .line 366
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-eqz v13, :cond_12

    .line 371
    .line 372
    check-cast v13, Ljava/lang/Iterable;

    .line 373
    .line 374
    instance-of v14, v13, Ljava/util/Collection;

    .line 375
    .line 376
    if-eqz v14, :cond_10

    .line 377
    .line 378
    move-object v14, v13

    .line 379
    check-cast v14, Ljava/util/Collection;

    .line 380
    .line 381
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    if-eqz v14, :cond_10

    .line 386
    .line 387
    :cond_f
    move/from16 v13, v28

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_f

    .line 399
    .line 400
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable()Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_11

    .line 411
    .line 412
    move v13, v4

    .line 413
    :goto_b
    move/from16 v29, v13

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_12
    move/from16 v29, v28

    .line 417
    .line 418
    :goto_c
    if-eqz v7, :cond_13

    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isFbtEnabled()Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    move-object/from16 v30, v13

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_13
    move-object/from16 v30, v5

    .line 432
    .line 433
    :goto_d
    if-eqz v7, :cond_14

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    goto :goto_e

    .line 444
    :cond_14
    move-object v7, v5

    .line 445
    :goto_e
    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->h:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 446
    .line 447
    if-eqz v13, :cond_15

    .line 448
    .line 449
    invoke-static {v13}, Lzl70;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    move-object/from16 v31, v13

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_15
    move-object/from16 v31, v5

    .line 457
    .line 458
    :goto_f
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v32

    .line 462
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v33

    .line 466
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v34

    .line 470
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v35

    .line 474
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-lez v14, :cond_16

    .line 487
    .line 488
    move v14, v4

    .line 489
    goto :goto_10

    .line 490
    :cond_16
    move/from16 v14, v28

    .line 491
    .line 492
    :goto_10
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    move/from16 v16, v14

    .line 497
    .line 498
    move-object v14, v15

    .line 499
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    if-eqz v9, :cond_17

    .line 508
    .line 509
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    :cond_17
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 514
    .line 515
    if-ne v5, v9, :cond_18

    .line 516
    .line 517
    move v5, v4

    .line 518
    goto :goto_11

    .line 519
    :cond_18
    move/from16 v5, v28

    .line 520
    .line 521
    :goto_11
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    move/from16 v36, v3

    .line 538
    .line 539
    new-instance v3, Ljava/lang/Integer;

    .line 540
    .line 541
    move/from16 v37, v4

    .line 542
    .line 543
    iget v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->j:I

    .line 544
    .line 545
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0xf0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    move-object/from16 v40, v13

    .line 568
    .line 569
    move-object v13, v4

    .line 570
    move-object/from16 v4, v40

    .line 571
    .line 572
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    move-object/from16 v15, v16

    .line 577
    .line 578
    if-nez v5, :cond_19

    .line 579
    .line 580
    goto/16 :goto_20

    .line 581
    .line 582
    :cond_19
    const-string v5, ""

    .line 583
    .line 584
    if-nez v11, :cond_1a

    .line 585
    .line 586
    sget-object v11, Lzx81;->a:Lzx81;

    .line 587
    .line 588
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 589
    .line 590
    .line 591
    move-object v11, v5

    .line 592
    :cond_1a
    move-object/from16 p1, v1

    .line 593
    .line 594
    new-instance v1, Lkotlin/Pair;

    .line 595
    .line 596
    move-object/from16 v16, v2

    .line 597
    .line 598
    const-string v2, "user_id"

    .line 599
    .line 600
    invoke-direct {v1, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    if-nez p1, :cond_1b

    .line 604
    .line 605
    sget-object v2, Lzx81;->a:Lzx81;

    .line 606
    .line 607
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 608
    .line 609
    .line 610
    move-object v2, v5

    .line 611
    goto :goto_12

    .line 612
    :cond_1b
    move-object/from16 v2, p1

    .line 613
    .line 614
    :goto_12
    new-instance v11, Lkotlin/Pair;

    .line 615
    .line 616
    move-object/from16 p1, v1

    .line 617
    .line 618
    const-string v1, "user_segment"

    .line 619
    .line 620
    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    if-nez v8, :cond_1c

    .line 624
    .line 625
    sget-object v1, Lzx81;->a:Lzx81;

    .line 626
    .line 627
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 628
    .line 629
    .line 630
    move-object v8, v5

    .line 631
    :cond_1c
    new-instance v1, Lkotlin/Pair;

    .line 632
    .line 633
    const-string v2, "session_id"

    .line 634
    .line 635
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-nez v10, :cond_1d

    .line 639
    .line 640
    sget-object v2, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 643
    .line 644
    .line 645
    move-object v10, v5

    .line 646
    :cond_1d
    new-instance v2, Lkotlin/Pair;

    .line 647
    .line 648
    const-string v8, "product_type"

    .line 649
    .line 650
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    if-eqz v10, :cond_1f

    .line 660
    .line 661
    const-string v21, "career_pass"

    .line 662
    .line 663
    :cond_1e
    move-object/from16 v17, v1

    .line 664
    .line 665
    move-object/from16 v10, v21

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1f
    if-nez v21, :cond_1e

    .line 669
    .line 670
    sget-object v10, Lzx81;->a:Lzx81;

    .line 671
    .line 672
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v17, v1

    .line 676
    .line 677
    move-object v10, v5

    .line 678
    :goto_13
    new-instance v1, Lkotlin/Pair;

    .line 679
    .line 680
    move-object/from16 v18, v2

    .line 681
    .line 682
    const-string v2, "product_name"

    .line 683
    .line 684
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_20

    .line 692
    .line 693
    if-eqz v9, :cond_20

    .line 694
    .line 695
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    xor-int/lit8 v2, v2, 0x1

    .line 700
    .line 701
    move/from16 v10, v37

    .line 702
    .line 703
    if-ne v2, v10, :cond_20

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_20
    if-nez v22, :cond_21

    .line 707
    .line 708
    sget-object v2, Lzx81;->a:Lzx81;

    .line 709
    .line 710
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 711
    .line 712
    .line 713
    move-object v9, v5

    .line 714
    goto :goto_14

    .line 715
    :cond_21
    move-object/from16 v9, v22

    .line 716
    .line 717
    :goto_14
    new-instance v2, Lkotlin/Pair;

    .line 718
    .line 719
    const-string v10, "product_id"

    .line 720
    .line 721
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    new-instance v9, Lkotlin/Pair;

    .line 725
    .line 726
    const-string v10, "platform"

    .line 727
    .line 728
    move-object/from16 v19, v1

    .line 729
    .line 730
    const-string v1, "app"

    .line 731
    .line 732
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lkotlin/Pair;

    .line 736
    .line 737
    const-string v10, "page_name"

    .line 738
    .line 739
    move-object/from16 v20, v2

    .line 740
    .line 741
    const-string v2, "cart_summary_page"

    .line 742
    .line 743
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    if-nez v24, :cond_22

    .line 747
    .line 748
    sget-object v2, Lzx81;->a:Lzx81;

    .line 749
    .line 750
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 751
    .line 752
    .line 753
    move-object v2, v5

    .line 754
    goto :goto_15

    .line 755
    :cond_22
    move-object/from16 v2, v24

    .line 756
    .line 757
    :goto_15
    new-instance v10, Lkotlin/Pair;

    .line 758
    .line 759
    move-object/from16 v21, v1

    .line 760
    .line 761
    const-string v1, "cohort_id"

    .line 762
    .line 763
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    if-nez v25, :cond_23

    .line 767
    .line 768
    sget-object v1, Lzx81;->a:Lzx81;

    .line 769
    .line 770
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 771
    .line 772
    .line 773
    move-object v1, v5

    .line 774
    goto :goto_16

    .line 775
    :cond_23
    move-object/from16 v1, v25

    .line 776
    .line 777
    :goto_16
    new-instance v2, Lkotlin/Pair;

    .line 778
    .line 779
    move-object/from16 v24, v5

    .line 780
    .line 781
    const-string v5, "batch_type"

    .line 782
    .line 783
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    if-nez v26, :cond_24

    .line 787
    .line 788
    sget-object v1, Lzx81;->a:Lzx81;

    .line 789
    .line 790
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v1, v24

    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_24
    move-object/from16 v1, v26

    .line 797
    .line 798
    :goto_17
    new-instance v5, Lkotlin/Pair;

    .line 799
    .line 800
    move-object/from16 v25, v2

    .line 801
    .line 802
    const-string v2, "origin"

    .line 803
    .line 804
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-static/range {v27 .. v27}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    new-instance v2, Lkotlin/Pair;

    .line 812
    .line 813
    move-object/from16 v26, v5

    .line 814
    .line 815
    const-string v5, "bill_details"

    .line 816
    .line 817
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    if-eqz v30, :cond_25

    .line 821
    .line 822
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    goto :goto_18

    .line 827
    :cond_25
    move/from16 v1, v28

    .line 828
    .line 829
    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    new-instance v5, Lkotlin/Pair;

    .line 834
    .line 835
    move-object/from16 v27, v2

    .line 836
    .line 837
    const-string v2, "is_fbt_item_present_in_cart"

    .line 838
    .line 839
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    if-eqz v7, :cond_26

    .line 843
    .line 844
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    goto :goto_19

    .line 849
    :cond_26
    move/from16 v1, v28

    .line 850
    .line 851
    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    new-instance v2, Lkotlin/Pair;

    .line 856
    .line 857
    const-string v7, "is_add_on_item_present_in_cart"

    .line 858
    .line 859
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->i:Z

    .line 863
    .line 864
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    new-instance v7, Lkotlin/Pair;

    .line 869
    .line 870
    move-object/from16 v30, v2

    .line 871
    .line 872
    const-string v2, "is_remove_add_ons_cta_visible"

    .line 873
    .line 874
    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v1, Lkotlin/Pair;

    .line 878
    .line 879
    const-string v2, "total_saved_addresses"

    .line 880
    .line 881
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    new-instance v2, Lkotlin/Pair;

    .line 885
    .line 886
    const-string v3, "form_type"

    .line 887
    .line 888
    move-object/from16 v38, v1

    .line 889
    .line 890
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->k:Ljava/lang/String;

    .line 891
    .line 892
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Lkotlin/Pair;

    .line 896
    .line 897
    const-string v3, "field_name"

    .line 898
    .line 899
    move-object/from16 v39, v2

    .line 900
    .line 901
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->l:Ljava/lang/String;

    .line 902
    .line 903
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$d;->m:Ljava/lang/String;

    .line 907
    .line 908
    if-nez v2, :cond_27

    .line 909
    .line 910
    sget-object v2, Lzx81;->a:Lzx81;

    .line 911
    .line 912
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v2, v24

    .line 916
    .line 917
    :cond_27
    new-instance v3, Lkotlin/Pair;

    .line 918
    .line 919
    const-string v0, "error_message"

    .line 920
    .line 921
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    new-instance v2, Lkotlin/Pair;

    .line 929
    .line 930
    move-object/from16 v29, v1

    .line 931
    .line 932
    const-string v1, "is_store_item_present_in_plan"

    .line 933
    .line 934
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-static/range {v31 .. v31}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    new-instance v1, Lkotlin/Pair;

    .line 942
    .line 943
    move-object/from16 v31, v2

    .line 944
    .line 945
    const-string v2, "address_details"

    .line 946
    .line 947
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    const/16 v0, 0x15

    .line 951
    .line 952
    new-array v0, v0, [Lkotlin/Pair;

    .line 953
    .line 954
    aput-object p1, v0, v28

    .line 955
    .line 956
    const/16 v37, 0x1

    .line 957
    .line 958
    aput-object v11, v0, v37

    .line 959
    .line 960
    aput-object v17, v0, v36

    .line 961
    .line 962
    const/4 v2, 0x3

    .line 963
    aput-object v18, v0, v2

    .line 964
    .line 965
    const/4 v2, 0x4

    .line 966
    aput-object v19, v0, v2

    .line 967
    .line 968
    const/4 v2, 0x5

    .line 969
    aput-object v20, v0, v2

    .line 970
    .line 971
    const/4 v2, 0x6

    .line 972
    aput-object v9, v0, v2

    .line 973
    .line 974
    const/4 v2, 0x7

    .line 975
    aput-object v21, v0, v2

    .line 976
    .line 977
    const/16 v2, 0x8

    .line 978
    .line 979
    aput-object v10, v0, v2

    .line 980
    .line 981
    const/16 v2, 0x9

    .line 982
    .line 983
    aput-object v25, v0, v2

    .line 984
    .line 985
    const/16 v2, 0xa

    .line 986
    .line 987
    aput-object v26, v0, v2

    .line 988
    .line 989
    const/16 v2, 0xb

    .line 990
    .line 991
    aput-object v27, v0, v2

    .line 992
    .line 993
    const/16 v2, 0xc

    .line 994
    .line 995
    aput-object v5, v0, v2

    .line 996
    .line 997
    const/16 v2, 0xd

    .line 998
    .line 999
    aput-object v30, v0, v2

    .line 1000
    .line 1001
    const/16 v2, 0xe

    .line 1002
    .line 1003
    aput-object v7, v0, v2

    .line 1004
    .line 1005
    const/16 v2, 0xf

    .line 1006
    .line 1007
    aput-object v38, v0, v2

    .line 1008
    .line 1009
    const/16 v2, 0x10

    .line 1010
    .line 1011
    aput-object v39, v0, v2

    .line 1012
    .line 1013
    const/16 v2, 0x11

    .line 1014
    .line 1015
    aput-object v29, v0, v2

    .line 1016
    .line 1017
    const/16 v2, 0x12

    .line 1018
    .line 1019
    aput-object v3, v0, v2

    .line 1020
    .line 1021
    const/16 v2, 0x13

    .line 1022
    .line 1023
    aput-object v31, v0, v2

    .line 1024
    .line 1025
    const/16 v2, 0x14

    .line 1026
    .line 1027
    aput-object v1, v0, v2

    .line 1028
    .line 1029
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_2a

    .line 1038
    .line 1039
    if-eqz v23, :cond_28

    .line 1040
    .line 1041
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v28

    .line 1045
    :cond_28
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    const-string v2, "is_batch_purchased"

    .line 1050
    .line 1051
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    if-nez v16, :cond_29

    .line 1055
    .line 1056
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1057
    .line 1058
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v2, v24

    .line 1062
    .line 1063
    goto :goto_1a

    .line 1064
    :cond_29
    move-object/from16 v2, v16

    .line 1065
    .line 1066
    :goto_1a
    const-string v1, "plan_selected_id"

    .line 1067
    .line 1068
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    :cond_2a
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_2f

    .line 1076
    .line 1077
    if-nez v32, :cond_2b

    .line 1078
    .line 1079
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1080
    .line 1081
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, v24

    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :cond_2b
    move-object/from16 v1, v32

    .line 1088
    .line 1089
    :goto_1b
    const-string v2, "class_start_date"

    .line 1090
    .line 1091
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    if-nez v33, :cond_2c

    .line 1095
    .line 1096
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1097
    .line 1098
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v1, v24

    .line 1102
    .line 1103
    goto :goto_1c

    .line 1104
    :cond_2c
    move-object/from16 v1, v33

    .line 1105
    .line 1106
    :goto_1c
    const-string v2, "programme_duration"

    .line 1107
    .line 1108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    if-nez v34, :cond_2d

    .line 1112
    .line 1113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1114
    .line 1115
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v1, v24

    .line 1119
    .line 1120
    goto :goto_1d

    .line 1121
    :cond_2d
    move-object/from16 v1, v34

    .line 1122
    .line 1123
    :goto_1d
    const-string v2, "batch_timing"

    .line 1124
    .line 1125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    if-nez v35, :cond_2e

    .line 1129
    .line 1130
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1131
    .line 1132
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v1, v24

    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :cond_2e
    move-object/from16 v1, v35

    .line 1139
    .line 1140
    :goto_1e
    const-string v2, "centre_id"

    .line 1141
    .line 1142
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    const-string v1, "programme_id"

    .line 1146
    .line 1147
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    :cond_2f
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_31

    .line 1155
    .line 1156
    if-nez v22, :cond_30

    .line 1157
    .line 1158
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1159
    .line 1160
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v1, v24

    .line 1164
    .line 1165
    goto :goto_1f

    .line 1166
    :cond_30
    move-object/from16 v1, v22

    .line 1167
    .line 1168
    :goto_1f
    const-string v2, "upgrade"

    .line 1169
    .line 1170
    const-string v3, "plan_id"

    .line 1171
    .line 1172
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_31
    const-string v1, "address_form_error_shown"

    .line 1176
    .line 1177
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0
.end method

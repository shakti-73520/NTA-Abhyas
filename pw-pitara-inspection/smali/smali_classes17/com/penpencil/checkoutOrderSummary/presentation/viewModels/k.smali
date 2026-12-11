.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$updateUserProfileAddress$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x3a6,
        0x3a9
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
        "Lcom/penpencil/checkoutOrderSummary/data/dto/UpdateProfileData;",
        "+",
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

.field public final synthetic e:Lyqj0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lhap;Lyqj0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->e:Lyqj0;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->f:Z

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->e:Lyqj0;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;-><init>(Lhap;Lyqj0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->b:I

    .line 6
    .line 7
    iget-object v1, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v10, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ls7i;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v10, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->n:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lqhh1;

    .line 58
    .line 59
    const-string v4, "<this>"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->toNetworkAddressData()Lcom/penpencil/checkoutOrderSummary/domain/model/Address;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v6, "address"

    .line 71
    .line 72
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput v3, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->b:I

    .line 80
    .line 81
    iget-object v0, v0, Lqhh1;->a:Lwzh;

    .line 82
    .line 83
    invoke-interface {v0, v4, v8}, Lwzh;->f(Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v9, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    move-object v11, v0

    .line 91
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 92
    .line 93
    instance-of v0, v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    move-object v0, v11

    .line 98
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/data/dto/UpdateProfileData;

    .line 105
    .line 106
    new-instance v3, Lt7i;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-direct {v3, v4}, Lt7i;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcir;->a:Lcir;

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getCity()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLine1()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object v6, v3

    .line 127
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLandmark()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v7, v4

    .line 132
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getState()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v12, v5

    .line 137
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getZipcode()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getDistrict()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v13, v6

    .line 146
    move-object v6, v7

    .line 147
    new-instance v7, Lu7i;

    .line 148
    .line 149
    iget-object v14, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->e:Lyqj0;

    .line 150
    .line 151
    iget-boolean v15, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->f:Z

    .line 152
    .line 153
    invoke-direct {v7, v10, v14, v15}, Lu7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lyqj0;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 157
    .line 158
    iput v2, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;->b:I

    .line 159
    .line 160
    move-object v2, v12

    .line 161
    move-object v0, v13

    .line 162
    invoke-virtual/range {v0 .. v8}, Lcir;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu7i;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v9, :cond_4

    .line 167
    .line 168
    :goto_1
    return-object v9

    .line 169
    :cond_4
    move-object v0, v11

    .line 170
    :goto_2
    move-object v11, v0

    .line 171
    :cond_5
    nop

    .line 172
    instance-of v0, v11, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    move-object v0, v11

    .line 177
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 178
    .line 179
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lz9l;

    .line 184
    .line 185
    new-instance v1, Lz2a;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-direct {v1, v2}, Lz2a;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->h(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lz9l;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-object v11
.end method

.class public final Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/CompleteScreenData;",
        "+",
        "Lz9l<",
        "-",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Loph1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loph1<",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;",
            "Lz9l<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpj20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnaq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfg30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Llj20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loph1;Lpj20;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;Lnaq;Lfg30;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;Llj20;)V
    .locals 1
    .param p1    # Loph1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpj20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnaq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llj20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loph1<",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetOrderSummaryComponentRequest;",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySkeletonComponent;",
            "Lz9l<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;",
            ">;>;>;",
            "Lpj20;",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;",
            "Lnaq;",
            "Lfg30;",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;",
            "Llj20;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "getOrderSummaryComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getFbtTagsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getPaymentSummaryUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "createPaymentSummaryPayloadUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getUserCouponsUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getFbtProductsUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getFbtComboProductsUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getFbtComboProductDetailsUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->a:Loph1;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->b:Lpj20;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->d:Lnaq;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->e:Lfg30;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->f:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->h:Llj20;

    .line 59
    .line 60
    return-void
.end method

.method public static final a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Ljava/lang/String;Lcal;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2, p1}, Lcal;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Ljava/lang/Object;Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;Z)Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lt101;->b:Lt101$a;

    .line 5
    .line 6
    instance-of p0, p1, Lt101$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lbvm0;->b:Lbvm0$a;

    .line 52
    .line 53
    const-string v3, "BATCH"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "PLAN"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p1, v0

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object p1, v0

    .line 79
    :goto_1
    if-nez p1, :cond_5

    .line 80
    .line 81
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_e

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getNumValue()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 p1, 0x0

    .line 103
    cmpg-float p0, p0, p1

    .line 104
    .line 105
    if-gtz p0, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/4 p0, 0x0

    .line 109
    if-eqz p3, :cond_9

    .line 110
    .line 111
    new-instance p3, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmountLabel()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_7
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmount()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    :cond_8
    invoke-direct {p3, v0, p1, p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZ)V

    .line 130
    .line 131
    .line 132
    return-object p3

    .line 133
    :cond_9
    new-instance p3, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 134
    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmountLabel()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_a
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz p2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmount()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_2

    .line 152
    :cond_b
    move v1, p1

    .line 153
    :goto_2
    if-eqz p2, :cond_c

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmount()F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    goto :goto_3

    .line 160
    :cond_c
    move p2, p1

    .line 161
    :goto_3
    cmpl-float p1, p2, p1

    .line 162
    .line 163
    if-lez p1, :cond_d

    .line 164
    .line 165
    const/4 p0, 0x1

    .line 166
    :cond_d
    invoke-direct {p3, v0, v1, p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZ)V

    .line 167
    .line 168
    .line 169
    return-object p3

    .line 170
    :cond_e
    :goto_4
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method

.method public static final synthetic c(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Llj20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->h:Llj20;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->g:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->f:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;)Loph1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->a:Loph1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final g(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Lbal;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Lbal;

    .line 10
    .line 11
    iget v1, v0, Lbal;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lbal;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lbal;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lbal;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lbal;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p4, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v1, v0, Lbal;->c:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 55
    .line 56
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->d:Lnaq;

    .line 59
    .line 60
    const/16 v3, 0x1c

    .line 61
    .line 62
    invoke-static {p1, p2, p3, v3}, Lnaq;->b(Lnaq;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;I)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v1, p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Lbal;->c:I

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, p4, :cond_3

    .line 76
    .line 77
    return-object p4

    .line 78
    :cond_3
    :goto_1
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of p1, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lt101;->b:Lt101$a;

    .line 85
    .line 86
    invoke-static {p0}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    sget-object p0, Lt101;->b:Lt101$a;

    .line 92
    .line 93
    const-string p0, "NO_DATA"

    .line 94
    .line 95
    invoke-static {p0}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static final h(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lbvm0;->d:Lbvm0;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    sget-object v0, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v0, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

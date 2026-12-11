.class public final Lu3i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$addAddress$2"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x331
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
        "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

.field public final synthetic d:Z

.field public final synthetic e:Lyqj0;


# direct methods
.method public constructor <init>(Lhap;Lyqj0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Lu3i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lu3i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 4
    .line 5
    iput-boolean p5, p0, Lu3i;->d:Z

    .line 6
    .line 7
    iput-object p2, p0, Lu3i;->e:Lyqj0;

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
    new-instance v0, Lu3i;

    .line 2
    .line 3
    iget-boolean v5, p0, Lu3i;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu3i;->e:Lyqj0;

    .line 6
    .line 7
    iget-object v3, p0, Lu3i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 8
    .line 9
    iget-object v4, p0, Lu3i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu3i;-><init>(Lhap;Lyqj0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lu3i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu3i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu3i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lu3i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v7, p0, Lu3i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ls3i;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->l:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Llk1;

    .line 42
    .line 43
    iput v2, p0, Lu3i;->a:I

    .line 44
    .line 45
    iget-object v1, p0, Lu3i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Llk1;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 69
    .line 70
    new-instance v0, Lsa1;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v6, v1}, Lsa1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->m()V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    iget-object v5, p0, Lu3i;->e:Lyqj0;

    .line 90
    .line 91
    iget-boolean v8, p0, Lu3i;->d:Z

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k;-><init>(Lhap;Lyqj0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 97
    .line 98
    .line 99
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 105
    .line 106
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lz9l;

    .line 111
    .line 112
    new-instance v1, Lt3i;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->h(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lz9l;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-object p1
.end method

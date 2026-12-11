.class public final Lr7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$updateAddress$2"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x346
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
    iput-object p4, p0, Lr7i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lr7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 4
    .line 5
    iput-boolean p5, p0, Lr7i;->d:Z

    .line 6
    .line 7
    iput-object p2, p0, Lr7i;->e:Lyqj0;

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
    new-instance v0, Lr7i;

    .line 2
    .line 3
    iget-boolean v5, p0, Lr7i;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lr7i;->e:Lyqj0;

    .line 6
    .line 7
    iget-object v3, p0, Lr7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 8
    .line 9
    iget-object v4, p0, Lr7i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr7i;-><init>(Lhap;Lyqj0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lr7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lr7i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v7, p0, Lr7i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lo7i;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v1}, Lo7i;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->m:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lvdh1;

    .line 43
    .line 44
    iput v2, p0, Lr7i;->a:I

    .line 45
    .line 46
    iget-object v1, p0, Lr7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lvdh1;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 70
    .line 71
    new-instance v0, Lp7i;

    .line 72
    .line 73
    invoke-direct {v0, v6}, Lp7i;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)V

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
    iget-object v5, p0, Lr7i;->e:Lyqj0;

    .line 90
    .line 91
    iget-boolean v8, p0, Lr7i;->d:Z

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
    new-instance v1, Lq7i;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, v2}, Lq7i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->h(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lz9l;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object p1
.end method

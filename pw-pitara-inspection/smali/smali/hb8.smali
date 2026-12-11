.class public final Lhb8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.host.BatchHostFragment$observeBatchListState$1"
    f = "BatchHostFragment.kt"
    l = {
        0x39,
        0x3b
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;",
            "Lhap<",
            "-",
            "Lhb8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhb8;->b:Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;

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
    new-instance p1, Lhb8;

    .line 2
    .line 3
    iget-object v0, p0, Lhb8;->b:Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lhb8;-><init>(Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhb8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhb8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhb8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhb8;->b:Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;->e:Lbob0;

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljb8;

    .line 44
    .line 45
    iput v5, p0, Lhb8;->a:I

    .line 46
    .line 47
    invoke-interface {p1, p0}, Ljb8;->a(Llap;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v4, Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;->d:Landroidx/lifecycle/d0;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 63
    .line 64
    iget-boolean v6, v1, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->g:Z

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iput-boolean v5, v1, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->g:Z

    .line 70
    .line 71
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lin7;

    .line 76
    .line 77
    invoke-direct {v6, v1, p1, v3}, Lin7;-><init>(Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    invoke-static {v5, v3, v3, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 85
    .line 86
    new-instance v1, Lhb8$a;

    .line 87
    .line 88
    invoke-direct {v1, v4, v3}, Lhb8$a;-><init>(Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;Lhap;)V

    .line 89
    .line 90
    .line 91
    iput v2, p0, Lhb8;->a:I

    .line 92
    .line 93
    invoke-static {v4, p1, v1, p0}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v0

    .line 100
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_6
    const-string p1, "interactor"

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3
.end method

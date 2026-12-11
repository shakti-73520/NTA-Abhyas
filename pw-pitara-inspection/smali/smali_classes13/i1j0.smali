.class public final Li1j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$getUserRole$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0x11d,
        0x11f,
        0x121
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

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Li1j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li1j0;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Li1j0;->c:Ljava/lang/String;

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
    new-instance p1, Li1j0;

    .line 2
    .line 3
    iget-object v0, p0, Li1j0;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Li1j0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Li1j0;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Li1j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li1j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li1j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Li1j0;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->R:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Li1j0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->i:Lbob0;

    .line 41
    .line 42
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Liar;

    .line 47
    .line 48
    iput v6, p0, Li1j0;->a:I

    .line 49
    .line 50
    iget-object v0, p0, Li1j0;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Liar;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    new-instance p1, Lcom/dashboard/revenue/batchlanding/models/UserRole;

    .line 69
    .line 70
    sget-object v0, Lexh1;->b:Lexh1;

    .line 71
    .line 72
    const-string v0, "Student"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/dashboard/revenue/batchlanding/models/UserRole;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Li1j0;->a:I

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    if-ne p1, v2, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v0, Lcom/dashboard/revenue/batchlanding/models/UserRole;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/dashboard/revenue/batchlanding/models/UserRole;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput v4, p0, Li1j0;->a:I

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    if-ne p1, v2, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v2

    .line 108
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method

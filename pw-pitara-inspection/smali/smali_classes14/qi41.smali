.class public final Lqi41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryViewModel$getTestPerformanceUseCase$1"
    f = "SessionSummaryViewModel.kt"
    l = {
        0xb0,
        0xb2,
        0xb9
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi41;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqi41;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqi41;->d:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lqi41;

    .line 2
    .line 3
    iget-object v0, p0, Lqi41;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqi41;->d:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lqi41;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqi41;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lqi41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqi41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqi41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqi41;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lqi41;->d:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/ip/domain/usecase/GetPerformanceParams;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    iget-object v11, p0, Lqi41;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lqi41;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v6 .. v11}, Lcom/ip/domain/usecase/GetPerformanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v5, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->d:Lhd30;

    .line 51
    .line 52
    iput v4, p0, Lqi41;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v6, p0}, Lhd30;->a(Lcom/ip/domain/usecase/GetPerformanceParams;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object v1, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 71
    .line 72
    new-instance v2, Lqi41$a;

    .line 73
    .line 74
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 75
    .line 76
    invoke-direct {v2, v5, p1, v4}, Lqi41$a;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/penpencil/core/network/result/MyResult$Err;Lhap;)V

    .line 77
    .line 78
    .line 79
    iput v3, p0, Lqi41;->a:I

    .line 80
    .line 81
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    sget-object v1, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 95
    .line 96
    new-instance v3, Lqi41$b;

    .line 97
    .line 98
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-direct {v3, v5, p1, v4}, Lqi41$b;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lqi41;->a:I

    .line 104
    .line 105
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_7
    new-instance p1, Ltok0;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

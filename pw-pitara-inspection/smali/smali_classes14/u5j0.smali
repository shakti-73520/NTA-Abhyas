.class public final Lu5j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.mydashboard.MyDashboardViewModel$getTestPerformanceUseCase$1"
    f = "MyDashboardViewModel.kt"
    l = {
        0x50,
        0x52,
        0x58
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

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lcom/ip/ui/mydashboard/MyDashboardViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ip/ui/mydashboard/MyDashboardViewModel;",
            "Lhap<",
            "-",
            "Lu5j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu5j0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lu5j0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu5j0;->d:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p4, p0, Lu5j0;->e:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lu5j0;->f:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lu5j0;

    .line 2
    .line 3
    iget-object v4, p0, Lu5j0;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v5, p0, Lu5j0;->f:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lu5j0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lu5j0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu5j0;->d:Ljava/lang/Long;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lu5j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lu5j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu5j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu5j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu5j0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lu5j0;->f:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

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
    const/16 v12, 0x10

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    iget-object v7, p0, Lu5j0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Lu5j0;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, p0, Lu5j0;->d:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v10, p0, Lu5j0;->e:Ljava/lang/Long;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v6 .. v13}, Lcom/ip/domain/usecase/GetPerformanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v5, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->c:Lhd30;

    .line 56
    .line 57
    iput v4, p0, Lu5j0;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v6, p0}, Lhd30;->a(Lcom/ip/domain/usecase/GetPerformanceParams;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    sget-object v1, Ltnt;->a:Lobs;

    .line 74
    .line 75
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 76
    .line 77
    new-instance v2, Lu5j0$a;

    .line 78
    .line 79
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 80
    .line 81
    invoke-direct {v2, v5, p1, v4}, Lu5j0$a;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lcom/penpencil/core/network/result/MyResult$Err;Lhap;)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lu5j0;->a:I

    .line 85
    .line 86
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    sget-object v1, Ltnt;->a:Lobs;

    .line 98
    .line 99
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 100
    .line 101
    new-instance v3, Lu5j0$b;

    .line 102
    .line 103
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-direct {v3, v5, p1, v4}, Lu5j0$b;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput v2, p0, Lu5j0;->a:I

    .line 109
    .line 110
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v0

    .line 117
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_7
    new-instance p1, Ltok0;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

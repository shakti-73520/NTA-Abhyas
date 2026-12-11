.class public final Loi41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryViewModel$getRank$1"
    f = "SessionSummaryViewModel.kt"
    l = {
        0x5e,
        0x60,
        0x67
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

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;",
            "Lhap<",
            "-",
            "Loi41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loi41;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Loi41;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Loi41;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Loi41;->e:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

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
    new-instance v0, Loi41;

    .line 2
    .line 3
    iget-object v3, p0, Loi41;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Loi41;->e:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Loi41;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Loi41;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Loi41;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loi41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loi41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loi41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loi41;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Loi41;->e:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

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
    new-instance p1, Lcom/ip/domain/usecase/GetRankParam;

    .line 39
    .line 40
    iget-object v1, p0, Loi41;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v6, p0, Loi41;->d:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v7, p0, Loi41;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v7, v1, v6}, Lcom/ip/domain/usecase/GetRankParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v5, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->b:Ls130;

    .line 50
    .line 51
    iput v4, p0, Loi41;->a:I

    .line 52
    .line 53
    invoke-virtual {v1, p1, p0}, Ls130;->a(Lcom/ip/domain/usecase/GetRankParam;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 70
    .line 71
    new-instance v2, Loi41$a;

    .line 72
    .line 73
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 74
    .line 75
    invoke-direct {v2, v5, p1, v4}, Loi41$a;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/penpencil/core/network/result/MyResult$Err;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput v3, p0, Loi41;->a:I

    .line 79
    .line 80
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    sget-object v1, Ltnt;->a:Lobs;

    .line 92
    .line 93
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 94
    .line 95
    new-instance v3, Loi41$b;

    .line 96
    .line 97
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-direct {v3, v5, p1, v4}, Loi41$b;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Loi41;->a:I

    .line 103
    .line 104
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v0

    .line 111
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_7
    new-instance p1, Ltok0;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.class public final Lki41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryViewModel$fetchTestBannerIfEnabled$1"
    f = "SessionSummaryViewModel.kt"
    l = {
        0xfb,
        0x102,
        0x106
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lki41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lki41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lki41;->d:Ljava/lang/String;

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
    new-instance p1, Lki41;

    .line 2
    .line 3
    iget-object v0, p0, Lki41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lki41;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lki41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lki41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lki41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lki41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lki41;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lki41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lki41;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v5, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->g:Lfn20;

    .line 46
    .line 47
    new-instance v1, Lcom/ip/domain/usecase/IpTestBannerParams;

    .line 48
    .line 49
    iget-object v7, v5, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lki41;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string v9, "IpResult"

    .line 58
    .line 59
    invoke-direct {v1, v7, v8, v9}, Lcom/ip/domain/usecase/IpTestBannerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput v4, p0, Lki41;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Lfn20;->a(Lcom/ip/domain/usecase/IpTestBannerParams;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    move-object v1, p1

    .line 72
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move-object p1, v1

    .line 79
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/ip/domain/model/IpTestBanner;

    .line 86
    .line 87
    sget-object v4, Ltnt;->a:Lobs;

    .line 88
    .line 89
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 90
    .line 91
    new-instance v7, Lki41$a;

    .line 92
    .line 93
    invoke-direct {v7, v5, p1, v6}, Lki41$a;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/domain/model/IpTestBanner;Lhap;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lki41;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 97
    .line 98
    iput v3, p0, Lki41;->b:I

    .line 99
    .line 100
    invoke-static {v4, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    move-object p1, v1

    .line 112
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ltal;

    .line 119
    .line 120
    sget-object p1, Ltnt;->a:Lobs;

    .line 121
    .line 122
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 123
    .line 124
    new-instance v3, Lki41$b;

    .line 125
    .line 126
    invoke-direct {v3, v5, v6}, Lki41$b;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lhap;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lki41;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 130
    .line 131
    iput v2, p0, Lki41;->b:I

    .line 132
    .line 133
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    :goto_2
    return-object v0

    .line 140
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method

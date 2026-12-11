.class public final Lcom/example/learntoearn_lib/learn2earn/presentation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d;->a:Lcti0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/core/network/result/MyResult;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/d;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d;->a:Lcti0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 74
    .line 75
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$GetLeaderboardDetails;

    .line 76
    .line 77
    invoke-direct {v2, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$GetLeaderboardDetails;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 81
    .line 82
    iput v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    .line 83
    .line 84
    invoke-interface {v3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Laal;

    .line 103
    .line 104
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;

    .line 105
    .line 106
    invoke-static {p2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    const-string v5, "Something went wrong!"

    .line 113
    .line 114
    :cond_5
    iget p2, p2, Laal;->a:I

    .line 115
    .line 116
    invoke-direct {v2, v5, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 120
    .line 121
    iput v4, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    .line 122
    .line 123
    invoke-interface {v3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/d;->a(Lcom/penpencil/core/network/result/MyResult;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

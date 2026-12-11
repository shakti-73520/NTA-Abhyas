.class public final Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryActivity$SessionSummaryRankCard$1$1$1$1$1"
    f = "SessionSummaryActivity.kt"
    l = {
        0x7c6,
        0x7cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->h1(Lcom/ip/domain/model/Rank;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->d:Lfti0;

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
    new-instance p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->d:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->a:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v1, Lxhr;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->getDataStoreDefault()Lehr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 48
    .line 49
    sget-object v1, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v1, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v6, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g$a;

    .line 54
    .line 55
    invoke-direct {v6, p1, v5}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g$a;-><init>(Lehr;Lhap;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput v4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->b:I

    .line 61
    .line 62
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->getDataStoreDefault()Lehr;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lumr;->a:Lumr;

    .line 80
    .line 81
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 82
    .line 83
    sget-object v2, Ltnt;->a:Lobs;

    .line 84
    .line 85
    sget-object v2, Lr8s;->b:Lr8s;

    .line 86
    .line 87
    new-instance v4, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g$b;

    .line 88
    .line 89
    invoke-direct {v4, v1, v5}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g$b;-><init>(Lehr;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->b:I

    .line 95
    .line 96
    invoke-static {v2, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v0, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v0

    .line 103
    :cond_4
    move-object v0, p1

    .line 104
    move-object p1, v1

    .line 105
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v1, " "

    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_6
    sget v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$g;->d:Lfti0;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

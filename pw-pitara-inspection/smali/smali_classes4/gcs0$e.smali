.class public final Lgcs0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.di.PollRealtimeAnalyticsModule$Companion$provideAnalyticsClient$2$track$1"
    f = "PollRealtimeAnalyticsModule.kt"
    l = {
        0x52,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcs0;->track(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V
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
.field public a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgcs0;

.field public final synthetic f:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;


# direct methods
.method public constructor <init>(Lgcs0;Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcs0;",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            "Lhap<",
            "-",
            "Lgcs0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgcs0$e;->e:Lgcs0;

    .line 2
    .line 3
    iput-object p2, p0, Lgcs0$e;->f:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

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
    new-instance v0, Lgcs0$e;

    .line 2
    .line 3
    iget-object v1, p0, Lgcs0$e;->e:Lgcs0;

    .line 4
    .line 5
    iget-object v2, p0, Lgcs0$e;->f:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lgcs0$e;-><init>(Lgcs0;Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lgcs0$e;->d:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lgcs0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcs0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgcs0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgcs0$e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lgcs0$e;->c:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgcs0$e;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 19
    .line 20
    check-cast v0, Lkqp;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v1, p0, Lgcs0$e;->b:I

    .line 37
    .line 38
    iget-object v3, p0, Lgcs0$e;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcs0$e;->e:Lgcs0;

    .line 48
    .line 49
    iget-object v1, p0, Lgcs0$e;->f:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 50
    .line 51
    :try_start_2
    sget-object v5, Lt101;->b:Lt101$a;

    .line 52
    .line 53
    iput-object v4, p0, Lgcs0$e;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lgcs0$e;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput v5, p0, Lgcs0$e;->b:I

    .line 59
    .line 60
    iput v3, p0, Lgcs0$e;->c:I

    .line 61
    .line 62
    iget-object p1, p1, Lgcs0;->a:Lu9l;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, v1

    .line 72
    move v1, v5

    .line 73
    :goto_0
    check-cast p1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 74
    .line 75
    iput-object v4, p0, Lgcs0$e;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, p0, Lgcs0$e;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 78
    .line 79
    iput v1, p0, Lgcs0$e;->b:I

    .line 80
    .line 81
    iput v2, p0, Lgcs0$e;->c:I

    .line 82
    .line 83
    invoke-interface {p1, v3, p0}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->log(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 96
    .line 97
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_4
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 108
    .line 109
    const-string v1, "track() failed"

    .line 110
    .line 111
    const-string v2, "PollRealtimeAnalytics"

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1, v2}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.class final Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.AnalyticsBootstrap$schedulePendingFlush$1"
    f = "AnalyticsBootstrap.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/AnalyticsBootstrap;->schedulePendingFlush(Landroid/content/Context;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;",
            "Lhap<",
            "-",
            "Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->$appContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->$config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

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
    new-instance v0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->$appContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->$config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;-><init>(Landroid/content/Context;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->label:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkqp;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->$appContext:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->$config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    sget-object v4, Lt101;->b:Lt101$a;

    .line 41
    .line 42
    sget-object v4, Lcom/penpencil/analytics/AnalyticsBootstrap;->INSTANCE:Lcom/penpencil/analytics/AnalyticsBootstrap;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1, v1}, Lcom/penpencil/analytics/AnalyticsBootstrap;->ensureLoaded(Landroid/content/Context;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lko30;->b:Lhka0;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 55
    .line 56
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 57
    .line 58
    const-class v1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 59
    .line 60
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {p1, v1, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 72
    .line 73
    iput-object v4, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v4, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->I$0:I

    .line 78
    .line 79
    iput v2, p0, Lcom/penpencil/analytics/AnalyticsBootstrap$schedulePendingFlush$1;->label:I

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->flush(Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    sget-object v0, Lt101;->b:Lt101$a;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "KoinApplication has not been started"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :goto_1
    :try_start_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 102
    .line 103
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 114
    .line 115
    const-string v1, "schedulePendingFlush failed"

    .line 116
    .line 117
    const-string v2, "Analytics"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1, v2}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    :goto_3
    invoke-static {}, Lcom/penpencil/analytics/AnalyticsBootstrap;->access$getFlushInFlight$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :goto_4
    invoke-static {}, Lcom/penpencil/analytics/AnalyticsBootstrap;->access$getFlushInFlight$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

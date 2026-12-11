.class public final Lfcs0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.di.PollRealtimeAnalyticsModule$Companion$provideAnalyticsClient$1"
    f = "PollRealtimeAnalyticsModule.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu9l;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lhcs0;


# direct methods
.method public constructor <init>(Lu9l;Landroid/content/Context;Lhcs0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfcs0;->b:Lu9l;

    .line 2
    .line 3
    iput-object p2, p0, Lfcs0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lfcs0;->d:Lhcs0;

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
    .locals 4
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
    new-instance v0, Lfcs0;

    .line 2
    .line 3
    iget-object v1, p0, Lfcs0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lfcs0;->d:Lhcs0;

    .line 6
    .line 7
    iget-object v3, p0, Lfcs0;->b:Lu9l;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lfcs0;-><init>(Lu9l;Landroid/content/Context;Lhcs0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfcs0;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lfcs0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfcs0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfcs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfcs0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfcs0;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lfcs0;->d:Lhcs0;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 15
    .line 16
    sget-object v1, Lcom/penpencil/analytics/AnalyticsBootstrap;->INSTANCE:Lcom/penpencil/analytics/AnalyticsBootstrap;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/analytics/AnalyticsBootstrap;->ensureLoaded(Landroid/content/Context;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lko30;->b:Lhka0;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 26
    .line 27
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 28
    .line 29
    const-class v0, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 30
    .line 31
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "KoinApplication has not been started"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lfcs0;->b:Lu9l;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    check-cast p1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v1, v0}, Lu9l;->r(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method

.class public final Lcom/penpencil/analytics/engine/AnalyticsEngine$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.engine.AnalyticsEngine$observeConnectivity$1"
    f = "AnalyticsEngine.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/engine/AnalyticsEngine;->observeConnectivity()V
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/analytics/engine/AnalyticsEngine;


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/engine/AnalyticsEngine;",
            "Lhap<",
            "-",
            "Lcom/penpencil/analytics/engine/AnalyticsEngine$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->access$getNetworkMonitor$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/penpencil/analytics/infrastructure/NetworkMonitor;->getConnectivity()Lp461;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, Lrt00;->m(Los00;I)Lju00;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lcom/penpencil/analytics/engine/AnalyticsEngine$e$b;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e$b;-><init>(Lju00;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/penpencil/analytics/engine/AnalyticsEngine$e$a;

    .line 49
    .line 50
    invoke-direct {v2, v0, p1}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e$a;-><init>(Lkqp;Lcom/penpencil/analytics/engine/AnalyticsEngine;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;->a:I

    .line 57
    .line 58
    invoke-virtual {v4, v2, p0}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e$b;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

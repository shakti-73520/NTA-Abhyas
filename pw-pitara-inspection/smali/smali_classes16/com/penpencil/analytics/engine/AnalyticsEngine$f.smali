.class public final Lcom/penpencil/analytics/engine/AnalyticsEngine$f;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/engine/AnalyticsEngine;-><init>(Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;Lcom/penpencil/analytics/domain/repository/EventStore;Lcom/penpencil/analytics/infrastructure/NetworkMonitor;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ljava/util/List;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string v0, "Unhandled analytics coroutine failure"

    .line 4
    .line 5
    const-string v1, "Analytics"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2, v1}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Lcom/penpencil/analytics/data/local/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/analytics/data/local/a;->a:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/data/local/a;->a:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;

    check-cast p1, Ls061;

    invoke-static {v0, p1}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->c(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;Ls061;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

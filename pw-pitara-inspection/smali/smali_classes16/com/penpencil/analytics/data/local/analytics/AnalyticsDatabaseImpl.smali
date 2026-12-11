.class final Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;
.super Lgag1;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/analytics/data/local/AnalyticsDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000cB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;",
        "Lgag1;",
        "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
        "Lr061;",
        "driver",
        "<init>",
        "(Lr061;)V",
        "Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "analyticsEventsQueries",
        "Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "getAnalyticsEventsQueries",
        "()Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "Schema",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final analyticsEventsQueries:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr061;)V
    .locals 1
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgag1;-><init>(Lr061;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;-><init>(Lr061;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;->analyticsEventsQueries:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAnalyticsEventsQueries()Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;->analyticsEventsQueries:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 2
    .line 3
    return-object v0
.end method

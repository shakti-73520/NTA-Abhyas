.class public interface abstract Lcom/penpencil/analytics/data/local/AnalyticsDatabase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfag1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
        "Lfag1;",
        "Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "getAnalyticsEventsQueries",
        "()Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "analyticsEventsQueries",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;->$$INSTANCE:Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;

    sput-object v0, Lcom/penpencil/analytics/data/local/AnalyticsDatabase;->Companion:Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAnalyticsEventsQueries()Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic transaction(ZLkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic transactionWithResult(ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.class public interface abstract Lcom/penpencil/analytics/domain/contract/EventInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/analytics/domain/contract/EventInterceptor;",
        "",
        "intercept",
        "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "event",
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


# virtual methods
.method public abstract intercept(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
    .param p1    # Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

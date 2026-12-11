.class public final synthetic Lr0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0u;->a:Ljava/lang/String;

    iput-object p2, p0, Lr0u;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0u;->b:Ljava/util/Map;

    check-cast p1, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    iget-object v1, p0, Lr0u;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->i(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p1

    return-object p1
.end method

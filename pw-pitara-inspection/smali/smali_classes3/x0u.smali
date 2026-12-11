.class public final synthetic Lx0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0u;->a:Ljava/lang/String;

    iput-object p2, p0, Lx0u;->b:Ljava/lang/String;

    iput-object p3, p0, Lx0u;->c:Ljava/lang/String;

    iput-object p4, p0, Lx0u;->d:Ljava/lang/String;

    iput-object p5, p0, Lx0u;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lx0u;->e:Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    iget-object v0, p0, Lx0u;->a:Ljava/lang/String;

    iget-object v1, p0, Lx0u;->b:Ljava/lang/String;

    iget-object v2, p0, Lx0u;->c:Ljava/lang/String;

    iget-object v3, p0, Lx0u;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p1

    return-object p1
.end method

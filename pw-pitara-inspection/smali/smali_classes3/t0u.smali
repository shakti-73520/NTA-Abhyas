.class public final synthetic Lt0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0u;->a:Ljava/lang/String;

    iput-object p2, p0, Lt0u;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lt0u;->c:Z

    iput-object p4, p0, Lt0u;->d:Ljava/lang/String;

    iput-object p5, p0, Lt0u;->e:Ljava/lang/String;

    iput-object p6, p0, Lt0u;->f:Ljava/lang/String;

    iput-object p7, p0, Lt0u;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Lt0u;->g:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    iget-object v0, p0, Lt0u;->a:Ljava/lang/String;

    iget-object v1, p0, Lt0u;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lt0u;->c:Z

    iget-object v3, p0, Lt0u;->d:Ljava/lang/String;

    iget-object v4, p0, Lt0u;->e:Ljava/lang/String;

    iget-object v5, p0, Lt0u;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Ln0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0u;->a:Ljava/lang/String;

    iput-boolean p6, p0, Ln0u;->b:Z

    iput-object p3, p0, Ln0u;->c:Ljava/lang/String;

    iput-object p4, p0, Ln0u;->d:Ljava/lang/String;

    iput-object p5, p0, Ln0u;->e:Ljava/lang/String;

    iput-object p7, p0, Ln0u;->f:Ljava/lang/String;

    iput-object p8, p0, Ln0u;->g:Ljava/lang/String;

    iput-object p2, p0, Ln0u;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Ln0u;->h:Ljava/lang/Integer;

    move-object v8, p1

    check-cast v8, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    iget-object v0, p0, Ln0u;->a:Ljava/lang/String;

    iget-boolean v1, p0, Ln0u;->b:Z

    iget-object v2, p0, Ln0u;->c:Ljava/lang/String;

    iget-object v3, p0, Ln0u;->d:Ljava/lang/String;

    iget-object v4, p0, Ln0u;->e:Ljava/lang/String;

    iget-object v5, p0, Ln0u;->f:Ljava/lang/String;

    iget-object v6, p0, Ln0u;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p1

    return-object p1
.end method

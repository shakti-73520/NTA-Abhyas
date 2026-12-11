.class public final synthetic Lb1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb1u;->a:Ljava/lang/String;

    iput-object p4, p0, Lb1u;->b:Ljava/lang/String;

    iput p1, p0, Lb1u;->c:I

    iput-object p2, p0, Lb1u;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb1u;->d:Ljava/lang/Long;

    check-cast p1, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    iget-object v1, p0, Lb1u;->a:Ljava/lang/String;

    iget-object v2, p0, Lb1u;->b:Ljava/lang/String;

    iget v3, p0, Lb1u;->c:I

    invoke-static {v1, v2, v3, v0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic La1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La1u;->a:I

    iput-object p3, p0, La1u;->b:Ljava/lang/String;

    iput-object p4, p0, La1u;->c:Ljava/lang/String;

    iput-object p1, p0, La1u;->d:Ljava/lang/Integer;

    iput-object p5, p0, La1u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, La1u;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    iget v0, p0, La1u;->a:I

    iget-object v1, p0, La1u;->b:Ljava/lang/String;

    iget-object v2, p0, La1u;->c:Ljava/lang/String;

    iget-object v3, p0, La1u;->d:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p1

    return-object p1
.end method

.class public final Lin/juspay/airborne/network/NetworkSummarizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/network/NetworkSummarizer$Metric;,
        Lin/juspay/airborne/network/NetworkSummarizer$Summary;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lin/juspay/airborne/network/NetworkSummarizer;",
        "",
        "()V",
        "metrics",
        "",
        "Lin/juspay/airborne/network/NetworkSummarizer$Metric;",
        "totalLatency",
        "",
        "addMetric",
        "",
        "response",
        "Lokhttp3/Response;",
        "latency",
        "publishSummary",
        "Lin/juspay/airborne/network/NetworkSummarizer$Summary;",
        "sessionId",
        "",
        "updateId",
        "didUpdate",
        "",
        "Metric",
        "Summary",
        "airborne_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private metrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/network/NetworkSummarizer$Metric;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalLatency:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addMetric(Lokhttp3/Response;J)V
    .locals 5
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 19
    .line 20
    add-long/2addr v1, p2

    .line 21
    iput-wide v1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 22
    .line 23
    new-instance v1, Lin/juspay/airborne/network/NetworkSummarizer$Metric;

    .line 24
    .line 25
    const-string v2, "url"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 p3, 0x1

    .line 50
    new-array v3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object p2, v3, v4

    .line 54
    .line 55
    const-string p2, "format(this, *args)"

    .line 56
    .line 57
    const-string v4, "%dms"

    .line 58
    .line 59
    invoke-static {v4, v3, p3, p2}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo p3, "x-cache"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, v0, v2, p2, p1}, Lin/juspay/airborne/network/NetworkSummarizer$Metric;-><init>(Ljava/net/URL;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final publishSummary(Ljava/lang/String;Ljava/lang/String;Z)Lin/juspay/airborne/network/NetworkSummarizer$Summary;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lin/juspay/airborne/network/NetworkSummarizer$Summary;

    .line 12
    .line 13
    iget-wide v2, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 14
    .line 15
    iget-object v0, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v4, v0

    .line 22
    div-long/2addr v2, v4

    .line 23
    long-to-int v0, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    const-string v0, "format(this, *args)"

    .line 39
    .line 40
    const-string v4, "%dms"

    .line 41
    .line 42
    invoke-static {v4, v3, v2, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v5, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move v6, p3

    .line 51
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/network/NetworkSummarizer$Summary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/util/Vector;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    iput-wide p1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 64
    .line 65
    return-object v1
.end method

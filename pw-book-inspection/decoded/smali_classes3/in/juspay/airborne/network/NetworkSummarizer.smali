.class public final Lin/juspay/airborne/network/NetworkSummarizer;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/network/NetworkSummarizer$Metric;,
        Lin/juspay/airborne/network/NetworkSummarizer$Summary;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lin/juspay/airborne/network/NetworkSummarizer;",
        "",
        "<init>",
        "()V",
        "Lvwe;",
        "response",
        "",
        "latency",
        "",
        "addMetric",
        "(Lvwe;J)V",
        "",
        "sessionId",
        "updateId",
        "",
        "didUpdate",
        "Lin/juspay/airborne/network/NetworkSummarizer$Summary;",
        "publishSummary",
        "(Ljava/lang/String;Ljava/lang/String;Z)Lin/juspay/airborne/network/NetworkSummarizer$Summary;",
        "",
        "Lin/juspay/airborne/network/NetworkSummarizer$Metric;",
        "metrics",
        "Ljava/util/List;",
        "totalLatency",
        "J",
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
.method public final addMetric(Lvwe;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvwe;->a:Lp8f;

    .line 5
    .line 6
    iget-object v0, v0, Lp8f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltw7;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltw7;->j()Ljava/net/URL;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 15
    .line 16
    add-long/2addr v1, p2

    .line 17
    iput-wide v1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 18
    .line 19
    new-instance v1, Lin/juspay/airborne/network/NetworkSummarizer$Metric;

    .line 20
    .line 21
    iget-object v2, p1, Lvwe;->i:Lvwe;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    :goto_0
    iget v2, v2, Lvwe;->d:I

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "%dms"

    .line 43
    .line 44
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p1, p1, Lvwe;->f:Lnj7;

    .line 49
    .line 50
    const-string p3, "x-cache"

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :cond_1
    invoke-direct {v1, v0, v2, p2, p1}, Lin/juspay/airborne/network/NetworkSummarizer$Metric;-><init>(Ljava/net/URL;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final publishSummary(Ljava/lang/String;Ljava/lang/String;Z)Lin/juspay/airborne/network/NetworkSummarizer$Summary;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lin/juspay/airborne/network/NetworkSummarizer$Summary;

    .line 8
    .line 9
    iget-wide v1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 10
    .line 11
    iget-object v3, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    div-long/2addr v1, v3

    .line 19
    long-to-int v1, v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Integer;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "%dms"

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move v5, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lin/juspay/airborne/network/NetworkSummarizer$Summary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/Vector;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->metrics:Ljava/util/List;

    .line 57
    .line 58
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    iput-wide p1, p0, Lin/juspay/airborne/network/NetworkSummarizer;->totalLatency:J

    .line 61
    .line 62
    return-object v0
.end method

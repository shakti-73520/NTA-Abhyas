.class public final Lu3u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;)Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getSignatureExpireAt()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v5, v5, v3

    .line 22
    .line 23
    if-lez v5, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getSignatureRefreshAt()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmp-long v6, v6, v3

    .line 38
    .line 39
    if-lez v6, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v5, v0

    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getSessionExpireAt()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v3, v6, v3

    .line 54
    .line 55
    if-lez v3, :cond_3

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    :cond_3
    new-instance p0, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 59
    .line 60
    invoke-direct {p0, v2, v5, v1, v0}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

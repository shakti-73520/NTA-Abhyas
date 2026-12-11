.class public final Lgkj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getSignatureExpireAt()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lhkj1;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getSignatureRefreshAt()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lhkj1;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getSessionExpireAt()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lhkj1;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2, v0, p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

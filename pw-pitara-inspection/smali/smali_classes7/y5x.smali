.class public final synthetic Ly5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;

    .line 4
    .line 5
    const-string v1, "plaintext"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 23
    .line 24
    const-string v2, " "

    .line 25
    .line 26
    invoke-static {v1, v0, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    check-cast p1, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getSession()Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lu3u;->a(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;)Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getCookies()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getPolicy()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getSignature()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3, v4, v5}, Lv3u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartResponse;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/DRMDetailsData;Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "playback decrypt failed"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.class public final synthetic Lz5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;

    .line 4
    .line 5
    const-string v1, "plaintext"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 24
    .line 25
    const-string v3, " "

    .line 26
    .line 27
    invoke-static {v2, v0, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :goto_0
    check-cast p1, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lu3u;->a(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;)Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getCookies()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getPolicy()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getSignature()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionDto;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v3, v4, p1}, Lv3u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_0
    invoke-direct {v2, v1, v3, v1, v0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/DRMDetailsData;Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "playback decrypt failed"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

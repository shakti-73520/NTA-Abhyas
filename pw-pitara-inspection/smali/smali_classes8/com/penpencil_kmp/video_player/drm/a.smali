.class public final Lcom/penpencil_kmp/video_player/drm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;
    .locals 11
    .param p0    # Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "licenseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "authToken"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseToken()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v5, v0

    .line 29
    :goto_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v6, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v6, v0

    .line 44
    :goto_2
    sget-object v7, Lygw;->b:Lygw;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, p0, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v1, v0

    .line 57
    :goto_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    sget-object p0, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->Companion:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;

    .line 60
    .line 61
    sget-object v0, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->getSelectedApi()Lphx;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;->b(Lphx;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    move-object v9, v0

    .line 75
    new-instance v3, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    move-object v8, p2

    .line 79
    move-object v10, p3

    .line 80
    invoke-direct/range {v3 .. v10}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lygw;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method

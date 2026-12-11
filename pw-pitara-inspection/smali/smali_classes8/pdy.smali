.class public final synthetic Lpdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/engine/a;

.field public final synthetic b:Ljdy;


# direct methods
.method public synthetic constructor <init>(Ljdy;Lcom/penpencil_kmp/video_player/engine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpdy;->a:Lcom/penpencil_kmp/video_player/engine/a;

    iput-object p1, p0, Lpdy;->b:Ljdy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpdy;->a:Lcom/penpencil_kmp/video_player/engine/a;

    .line 2
    .line 3
    iget-object v1, p0, Lpdy;->b:Ljdy;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljdy;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getNonFatalLogger()Lomj1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    new-instance v3, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v4, v2

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    invoke-direct {v3, v4, p1, v2}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lomj1;->a(Lnmj1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string p1, "engineInitialisationConfig"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method

.class public final Lj361;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoPlaybackDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj361;->a:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;Labb1;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getHeaderMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoContainerType()Lwyi1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v5, v1, Lwyi1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getParentId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getChildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryParentId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryChildId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    move-object v11, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getClientVersion()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    new-instance v1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

    .line 61
    .line 62
    const/16 v16, 0x1006

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const-wide/16 v14, 0x0

    .line 69
    .line 70
    invoke-direct/range {v1 .. v17}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->getMasterCookieUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v2, p0

    .line 78
    .line 79
    iget-object v3, v2, Lj361;->a:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    invoke-virtual {v3, v1, v0, v4}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->h(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.class public final Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003JG\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\tH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;",
        "",
        "cookieApi",
        "Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;",
        "sessionAutoRefreshEnabled",
        "",
        "playbackMasterFallbackEnabled",
        "licenseCipherEnabled",
        "masterCookieUrl",
        "",
        "refreshCookieUrl",
        "<init>",
        "(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V",
        "getCookieApi",
        "()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;",
        "getSessionAutoRefreshEnabled",
        "()Z",
        "getPlaybackMasterFallbackEnabled",
        "getLicenseCipherEnabled",
        "getMasterCookieUrl",
        "()Ljava/lang/String;",
        "getRefreshCookieUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final licenseCipherEnabled:Z

.field private final masterCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playbackMasterFallbackEnabled:Z

.field private final refreshCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionAutoRefreshEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "masterCookieUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshCookieUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    .line 7
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 9
    const-string p5, "v1/videos/playback/start/encrypted"

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 10
    const-string p6, "v1/videos/playback/refresh/encrypted"

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 11
    invoke-direct/range {p2 .. p8}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->copy(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;
    .locals 8
    .param p1    # Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "masterCookieUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshCookieUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicenseCipherEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMasterCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackMasterFallbackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRefreshCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionAutoRefreshEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :goto_2
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_3
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->sessionAutoRefreshEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->playbackMasterFallbackEnabled:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->licenseCipherEnabled:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CookieConfig(cookieApi="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", sessionAutoRefreshEnabled="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", playbackMasterFallbackEnabled="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", licenseCipherEnabled="

    .line 37
    .line 38
    const-string v1, ", masterCookieUrl="

    .line 39
    .line 40
    invoke-static {v0, v1, v6, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", refreshCookieUrl="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v6, v4, v0, v5, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.class public final Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;",
        "",
        "cookieApi",
        "Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;",
        "masterCookieUrl",
        "",
        "<init>",
        "(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;)V",
        "getCookieApi",
        "()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;",
        "getMasterCookieUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final masterCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cookieApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "masterCookieUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->copy(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cookieApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterCookieUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;

    invoke-direct {v0, p1, p2}, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->cookieApi:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;->masterCookieUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StartVideoPlaybackParams(cookieApi="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", masterCookieUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public abstract Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;,
        Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B1\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u0002\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;",
        "",
        "mediaMetadata",
        "Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;",
        "mimeType",
        "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        "drmConfiguration",
        "Lcom/penpencil_kmp/video_player/enums/DRMType;",
        "cookieData",
        "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
        "<init>",
        "(Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V",
        "getMediaMetadata",
        "()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;",
        "getMimeType",
        "()Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        "getDrmConfiguration",
        "()Lcom/penpencil_kmp/video_player/enums/DRMType;",
        "getCookieData",
        "()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
        "StorageMediaItem",
        "NetworkMediaItem",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;",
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
.field private final cookieData:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final drmConfiguration:Lcom/penpencil_kmp/video_player/enums/DRMType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaMetadata:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->mediaMetadata:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 4
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->drmConfiguration:Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 6
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->cookieData:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;->Companion:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;

    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;->getEMPTY()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    .line 8
    sget-object p3, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    return-void
.end method


# virtual methods
.method public getCookieData()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->cookieData:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->drmConfiguration:Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaMetadata()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->mediaMetadata:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 2
    .line 3
    return-object v0
.end method

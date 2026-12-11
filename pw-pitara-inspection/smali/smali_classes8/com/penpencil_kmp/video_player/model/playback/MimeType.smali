.class public final enum Lcom/penpencil_kmp/video_player/model/playback/MimeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        "",
        "mimeType",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMimeType$kmm_video_player_release",
        "()Ljava/lang/String;",
        "DASH",
        "HLS",
        "VIDEO_MP4",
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
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil_kmp/video_player/model/playback/MimeType;

.field public static final enum DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

.field public static final enum HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

.field public static final enum VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;


# instance fields
.field private final mimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "APPLICATION_MPD"

    .line 5
    .line 6
    const-string v3, "DASH"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "APPLICATION_M3U8"

    .line 17
    .line 18
    const-string v3, "HLS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 26
    .line 27
    const-string v1, "VIDEO_MP4"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil_kmp/video_player/model/playback/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 34
    .line 35
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->$values()[Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->$VALUES:[Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 40
    .line 41
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->$ENTRIES:Lghx;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->mimeType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .locals 1

    const-class v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .locals 1

    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->$VALUES:[Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    return-object v0
.end method


# virtual methods
.method public final getMimeType$kmm_video_player_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

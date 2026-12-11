.class public final enum Leir0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leir0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Leir0;

.field public static final enum d:Leir0;

.field public static final enum e:Leir0;

.field public static final enum f:Leir0;

.field public static final enum g:Leir0;

.field public static final synthetic h:[Leir0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Leir0;

    .line 2
    .line 3
    const-string v1, "VideoCookies"

    .line 4
    .line 5
    const-string v2, "v1/videos/video-url-details"

    .line 6
    .line 7
    const-string v3, "VIDEO_COOKIES_SINGLE_URL"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Leir0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leir0;->c:Leir0;

    .line 14
    .line 15
    new-instance v1, Leir0;

    .line 16
    .line 17
    const-string v2, "VideoPlaybackStart"

    .line 18
    .line 19
    const-string v3, "v1/videos/playback/start/encrypted"

    .line 20
    .line 21
    const-string v5, "VIDEO_PLAYBACK_START"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Leir0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Leir0;->d:Leir0;

    .line 28
    .line 29
    new-instance v2, Leir0;

    .line 30
    .line 31
    const-string v3, "VideoPlaybackRefresh"

    .line 32
    .line 33
    const-string v5, "v1/videos/playback/refresh/encrypted"

    .line 34
    .line 35
    const-string v7, "VIDEO_PLAYBACK_REFRESH"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, Leir0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Leir0;->e:Leir0;

    .line 42
    .line 43
    new-instance v3, Leir0;

    .line 44
    .line 45
    const-string v5, "VIDEO_CDN_URL"

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    const-string v9, "VideoCDN"

    .line 49
    .line 50
    const-string v10, ""

    .line 51
    .line 52
    invoke-direct {v3, v5, v7, v9, v10}, Leir0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Leir0;->f:Leir0;

    .line 56
    .line 57
    new-instance v5, Leir0;

    .line 58
    .line 59
    const-string v9, "VideoDrmLicense"

    .line 60
    .line 61
    const-string v11, "VIDEO_DRM_LICENSE"

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    invoke-direct {v5, v11, v12, v9, v10}, Leir0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Leir0;->g:Leir0;

    .line 68
    .line 69
    const/4 v9, 0x5

    .line 70
    new-array v9, v9, [Leir0;

    .line 71
    .line 72
    aput-object v0, v9, v4

    .line 73
    .line 74
    aput-object v1, v9, v6

    .line 75
    .line 76
    aput-object v2, v9, v8

    .line 77
    .line 78
    aput-object v3, v9, v7

    .line 79
    .line 80
    aput-object v5, v9, v12

    .line 81
    .line 82
    sput-object v9, Leir0;->h:[Leir0;

    .line 83
    .line 84
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leir0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Leir0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leir0;
    .locals 1

    .line 1
    const-class v0, Leir0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leir0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leir0;
    .locals 1

    .line 1
    sget-object v0, Leir0;->h:[Leir0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leir0;

    .line 8
    .line 9
    return-object v0
.end method

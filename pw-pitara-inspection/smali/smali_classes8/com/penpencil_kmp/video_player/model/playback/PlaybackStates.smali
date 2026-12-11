.class public final enum Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "IDLE",
        "READY",
        "PLAYING",
        "PAUSED",
        "ERROR",
        "BUFFERING",
        "ENDED",
        "SEEK",
        "QUALITY_CHANGED",
        "AUDIO_TRACK_CHANGED",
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

.field private static final synthetic $VALUES:[Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum AUDIO_TRACK_CHANGED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum BUFFERING:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum ENDED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum ERROR:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum IDLE:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum NONE:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum PAUSED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum PLAYING:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum QUALITY_CHANGED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum READY:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

.field public static final enum SEEK:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->NONE:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->IDLE:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->READY:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->PLAYING:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->PAUSED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->ERROR:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->BUFFERING:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->ENDED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->SEEK:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->QUALITY_CHANGED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->AUDIO_TRACK_CHANGED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->NONE:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 12
    .line 13
    const-string v1, "IDLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->IDLE:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 22
    .line 23
    const-string v1, "READY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->READY:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 32
    .line 33
    const-string v1, "PLAYING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->PLAYING:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 42
    .line 43
    const-string v1, "PAUSED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->PAUSED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 50
    .line 51
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 52
    .line 53
    const-string v1, "ERROR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->ERROR:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 62
    .line 63
    const-string v1, "BUFFERING"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->BUFFERING:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 70
    .line 71
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 72
    .line 73
    const-string v1, "ENDED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->ENDED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 80
    .line 81
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 82
    .line 83
    const-string v1, "SEEK"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->SEEK:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 91
    .line 92
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 93
    .line 94
    const-string v1, "QUALITY_CHANGED"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->QUALITY_CHANGED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 102
    .line 103
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 104
    .line 105
    const-string v1, "AUDIO_TRACK_CHANGED"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->AUDIO_TRACK_CHANGED:Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 113
    .line 114
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->$values()[Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->$VALUES:[Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    .line 119
    .line 120
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->$ENTRIES:Lghx;

    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;
    .locals 1

    const-class v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    return-object p0
.end method

.method public static values()[Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;
    .locals 1

    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;->$VALUES:[Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil_kmp/video_player/model/playback/PlaybackStates;

    return-object v0
.end method

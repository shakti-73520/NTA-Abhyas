.class public final enum Lcom/penpencil/videostats/controller/model/VideoStatsEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/videostats/controller/model/VideoStatsEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/videostats/controller/model/VideoStatsEventType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "SESSION_BREAK",
        "APP_MINIMISED",
        "PAUSED",
        "AUDIO_MODE_CHANGE",
        "FULL_SYNC",
        "STREAM_SYNC",
        "EXIT_VIDEO",
        "SEEK_VIDEO",
        "kmm-video-stats_release"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum APP_MINIMISED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum AUDIO_MODE_CHANGE:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum EXIT_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum PAUSED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum SEEK_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum SESSION_BREAK:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

.field public static final enum STREAM_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/videostats/controller/model/VideoStatsEventType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->SESSION_BREAK:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->APP_MINIMISED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->PAUSED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->AUDIO_MODE_CHANGE:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->STREAM_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->EXIT_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->SEEK_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "session_break"

    .line 5
    .line 6
    .line 7
    const-string v3, "SESSION_BREAK"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->SESSION_BREAK:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "app_minimised"

    .line 18
    .line 19
    const-string v3, "APP_MINIMISED"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->APP_MINIMISED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "paused"

    .line 30
    .line 31
    const-string v3, "PAUSED"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->PAUSED:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "audio_mode_change"

    .line 42
    .line 43
    const-string v3, "AUDIO_MODE_CHANGE"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->AUDIO_MODE_CHANGE:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 49
    .line 50
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "full_sync"

    .line 54
    .line 55
    const-string v3, "FULL_SYNC"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 61
    .line 62
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string/jumbo v2, "stream_sync"

    .line 66
    .line 67
    .line 68
    const-string v3, "STREAM_SYNC"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->STREAM_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 74
    .line 75
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string v2, "exit_video"

    .line 79
    .line 80
    const-string v3, "EXIT_VIDEO"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->EXIT_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 86
    .line 87
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const-string/jumbo v2, "seek_bar_shifted"

    .line 91
    .line 92
    .line 93
    const-string v3, "SEEK_VIDEO"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->SEEK_VIDEO:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 99
    .line 100
    invoke-static {}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->$values()[Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->$VALUES:[Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 105
    .line 106
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->$ENTRIES:Lghx;

    .line 111
    .line 112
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
    iput-object p3, p0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->value:Ljava/lang/String;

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
            "Lcom/penpencil/videostats/controller/model/VideoStatsEventType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/videostats/controller/model/VideoStatsEventType;
    .locals 1

    const-class v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/videostats/controller/model/VideoStatsEventType;
    .locals 1

    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->$VALUES:[Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

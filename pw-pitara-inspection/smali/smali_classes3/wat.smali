.class public final enum Lwat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lwat;

.field public static final synthetic c:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lwat;

    .line 2
    .line 3
    const-string v1, "networkType"

    .line 4
    .line 5
    const-string v2, "NETWORK_TYPE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lwat;

    .line 12
    .line 13
    const-string v2, "deviceMemory"

    .line 14
    .line 15
    const-string v4, "DEVICE_MEMORY"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lwat;

    .line 22
    .line 23
    const-string v4, "deviceStreamingTechnology"

    .line 24
    .line 25
    const-string v6, "DEVICE_STREAMING_TECHNOLOGY"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lwat;

    .line 32
    .line 33
    const-string v6, "frameRateCapability"

    .line 34
    .line 35
    const-string v8, "FRAME_RATE_CAPABILITY"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lwat;

    .line 42
    .line 43
    const-string v8, "deviceType"

    .line 44
    .line 45
    const-string v10, "DEVICE_TYPE"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lwat;

    .line 52
    .line 53
    const-string v10, "drmCapability"

    .line 54
    .line 55
    const-string v12, "DRM_CAPABILITY"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lwat;

    .line 62
    .line 63
    const-string v12, "videoCodecCapability"

    .line 64
    .line 65
    const-string v14, "VIDEO_CODEC_CAPABILITY"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lwat;

    .line 72
    .line 73
    const-string v14, "audioCodecCapability"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "AUDIO_CODEC_CAPABILITY"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Lwat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    new-array v3, v3, [Lwat;

    .line 88
    .line 89
    aput-object v0, v3, v16

    .line 90
    .line 91
    aput-object v1, v3, v17

    .line 92
    .line 93
    aput-object v2, v3, v7

    .line 94
    .line 95
    aput-object v4, v3, v9

    .line 96
    .line 97
    aput-object v6, v3, v11

    .line 98
    .line 99
    aput-object v8, v3, v13

    .line 100
    .line 101
    aput-object v10, v3, v15

    .line 102
    .line 103
    aput-object v12, v3, v5

    .line 104
    .line 105
    sput-object v3, Lwat;->b:[Lwat;

    .line 106
    .line 107
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lwat;->c:Lihx;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Lwat;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwat;
    .locals 1

    .line 1
    const-class v0, Lwat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwat;
    .locals 1

    .line 1
    sget-object v0, Lwat;->b:[Lwat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwat;

    .line 8
    .line 9
    return-object v0
.end method

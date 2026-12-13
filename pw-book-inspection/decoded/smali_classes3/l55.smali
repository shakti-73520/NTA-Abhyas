.class public final enum Ll55;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic b:[Ll55;

.field public static final synthetic c:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ll55;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "networkType"

    .line 5
    .line 6
    const-string v3, "NETWORK_TYPE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ll55;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "deviceMemory"

    .line 15
    .line 16
    const-string v4, "DEVICE_MEMORY"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ll55;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "deviceStreamingTechnology"

    .line 25
    .line 26
    const-string v5, "DEVICE_STREAMING_TECHNOLOGY"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ll55;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "frameRateCapability"

    .line 35
    .line 36
    const-string v6, "FRAME_RATE_CAPABILITY"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ll55;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "deviceType"

    .line 45
    .line 46
    const-string v7, "DEVICE_TYPE"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ll55;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const-string v7, "drmCapability"

    .line 55
    .line 56
    const-string v8, "DRM_CAPABILITY"

    .line 57
    .line 58
    invoke-direct {v5, v8, v6, v7}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ll55;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const-string v8, "videoCodecCapability"

    .line 65
    .line 66
    const-string v9, "VIDEO_CODEC_CAPABILITY"

    .line 67
    .line 68
    invoke-direct {v6, v9, v7, v8}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Ll55;

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const-string v9, "audioCodecCapability"

    .line 75
    .line 76
    const-string v10, "AUDIO_CODEC_CAPABILITY"

    .line 77
    .line 78
    invoke-direct {v7, v10, v8, v9}, Ll55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Ll55;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ll55;->b:[Ll55;

    .line 86
    .line 87
    new-instance v1, Llx5;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Ll55;->c:Llx5;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll55;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll55;
    .locals 1

    .line 1
    const-class v0, Ll55;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll55;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll55;
    .locals 1

    .line 1
    sget-object v0, Ll55;->b:[Ll55;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll55;

    .line 8
    .line 9
    return-object v0
.end method

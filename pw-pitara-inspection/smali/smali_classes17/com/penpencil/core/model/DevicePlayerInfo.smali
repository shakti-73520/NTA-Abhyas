.class public final Lcom/penpencil/core/model/DevicePlayerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J\t\u0010(\u001a\u00020\rH\u00c6\u0003J\t\u0010)\u001a\u00020\u000fH\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003Jc\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016\u00a8\u00062"
    }
    d2 = {
        "Lcom/penpencil/core/model/DevicePlayerInfo;",
        "",
        "networkType",
        "",
        "deviceMemory",
        "",
        "deviceType",
        "deviceStreamingTechnology",
        "drmCapability",
        "Lcom/penpencil/core/model/DrmCapability;",
        "frameRateCapability",
        "Lcom/penpencil/core/model/FrameRateCapability;",
        "videoCodecCapability",
        "Lcom/penpencil/core/model/VideoCodecCapability;",
        "audioCodecCapability",
        "Lcom/penpencil/core/model/AudioCodecCapability;",
        "expiryTime",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;J)V",
        "getNetworkType",
        "()Ljava/lang/String;",
        "getDeviceMemory",
        "()J",
        "getDeviceType",
        "getDeviceStreamingTechnology",
        "getDrmCapability",
        "()Lcom/penpencil/core/model/DrmCapability;",
        "getFrameRateCapability",
        "()Lcom/penpencil/core/model/FrameRateCapability;",
        "getVideoCodecCapability",
        "()Lcom/penpencil/core/model/VideoCodecCapability;",
        "getAudioCodecCapability",
        "()Lcom/penpencil/core/model/AudioCodecCapability;",
        "getExpiryTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "core_release"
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
.field private final audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceMemory:J

.field private final deviceStreamingTechnology:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drmCapability:Lcom/penpencil/core/model/DrmCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiryTime:J

.field private final frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/core/model/DrmCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/core/model/FrameRateCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/core/model/VideoCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/core/model/AudioCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceStreamingTechnology"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "drmCapability"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "frameRateCapability"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "videoCodecCapability"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "audioCodecCapability"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide p2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    .line 42
    .line 43
    iput-object p4, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    .line 50
    .line 51
    iput-object p8, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    .line 52
    .line 53
    iput-object p9, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    .line 54
    .line 55
    iput-wide p10, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/model/DevicePlayerInfo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;JILjava/lang/Object;)Lcom/penpencil/core/model/DevicePlayerInfo;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p4, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p5, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p6, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p7, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p8, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p9, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget-wide p10, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    :cond_8
    move-wide p12, p10

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/core/model/DevicePlayerInfo;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;J)Lcom/penpencil/core/model/DevicePlayerInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/core/model/DrmCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/core/model/FrameRateCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/core/model/VideoCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/core/model/AudioCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;J)Lcom/penpencil/core/model/DevicePlayerInfo;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/core/model/DrmCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/core/model/FrameRateCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/core/model/VideoCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/core/model/AudioCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "networkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceStreamingTechnology"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drmCapability"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateCapability"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodecCapability"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioCodecCapability"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/core/model/DevicePlayerInfo;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/penpencil/core/model/DevicePlayerInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/model/DrmCapability;Lcom/penpencil/core/model/FrameRateCapability;Lcom/penpencil/core/model/VideoCodecCapability;Lcom/penpencil/core/model/AudioCodecCapability;J)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/core/model/DevicePlayerInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/model/DevicePlayerInfo;

    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    iget-wide v5, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    iget-object v3, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    iget-wide v5, p1, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAudioCodecCapability()Lcom/penpencil/core/model/AudioCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceMemory()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeviceStreamingTechnology()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmCapability()Lcom/penpencil/core/model/DrmCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameRateCapability()Lcom/penpencil/core/model/FrameRateCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCodecCapability()Lcom/penpencil/core/model/VideoCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    ushr-long v5, v2, v4

    .line 15
    .line 16
    xor-long/2addr v2, v5

    .line 17
    long-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/core/model/DrmCapability;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/core/model/FrameRateCapability;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/core/model/VideoCodecCapability;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/core/model/AudioCodecCapability;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-wide v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    .line 65
    .line 66
    ushr-long v3, v1, v4

    .line 67
    .line 68
    xor-long/2addr v1, v3

    .line 69
    long-to-int v1, v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceMemory:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->drmCapability:Lcom/penpencil/core/model/DrmCapability;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->frameRateCapability:Lcom/penpencil/core/model/FrameRateCapability;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->videoCodecCapability:Lcom/penpencil/core/model/VideoCodecCapability;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->audioCodecCapability:Lcom/penpencil/core/model/AudioCodecCapability;

    .line 16
    .line 17
    iget-wide v9, p0, Lcom/penpencil/core/model/DevicePlayerInfo;->expiryTime:J

    .line 18
    .line 19
    const-string v11, "DevicePlayerInfo(networkType="

    .line 20
    .line 21
    const-string v12, ", deviceMemory="

    .line 22
    .line 23
    invoke-static {v1, v2, v11, v0, v12}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", deviceType="

    .line 28
    .line 29
    const-string v2, ", deviceStreamingTechnology="

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", drmCapability="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", frameRateCapability="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", videoCodecCapability="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", audioCodecCapability="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", expiryTime="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    invoke-static {v9, v10, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

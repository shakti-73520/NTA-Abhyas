.class public final Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;,
        Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 H2\u00020\u0001:\u0002IJBO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012Bq\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\'\u0010 \u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0010\u0010\'\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010$Jj\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010\"J\u0010\u00103\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u00083\u00104J\u001a\u00107\u001a\u0002062\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010;\u001a\u0004\u0008<\u0010$R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00109\u001a\u0004\u0008=\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00109\u001a\u0004\u0008>\u0010\"R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010?\u001a\u0004\u0008@\u0010(R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010A\u001a\u0004\u0008B\u0010*R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010C\u001a\u0004\u0008D\u0010,R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008F\u0010.R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010;\u001a\u0004\u0008G\u0010$\u00a8\u0006K"
    }
    d2 = {
        "Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;",
        "",
        "",
        "networkType",
        "",
        "deviceMemory",
        "deviceType",
        "deviceStreamingTechnology",
        "Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;",
        "drmCapability",
        "Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;",
        "frameRateCapability",
        "Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;",
        "videoCodecCapability",
        "Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;",
        "audioCodecCapability",
        "expiryTime",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;JLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$player_release",
        "(Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "()Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;",
        "component6",
        "()Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;",
        "component7",
        "()Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;",
        "component8",
        "()Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;",
        "component9",
        "copy",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getNetworkType",
        "J",
        "getDeviceMemory",
        "getDeviceType",
        "getDeviceStreamingTechnology",
        "Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;",
        "getDrmCapability",
        "Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;",
        "getFrameRateCapability",
        "Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;",
        "getVideoCodecCapability",
        "Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;",
        "getAudioCodecCapability",
        "getExpiryTime",
        "Companion",
        "a",
        "b",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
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

.field private final drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiryTime:J

.field private final frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;JLq741;)V
    .locals 1

    and-int/lit16 p13, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p13, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    iput-wide p3, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    iput-object p5, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    iput-object p6, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    iput-object p7, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    iput-object p8, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    iput-object p9, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    iput-object p10, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    iput-wide p11, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    return-void

    :cond_0
    sget-object p2, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)V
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
    .param p6    # Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "networkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceStreamingTechnology"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drmCapability"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateCapability"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodecCapability"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioCodecCapability"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    .line 5
    iput-object p4, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 8
    iput-object p7, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 9
    iput-object p8, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 10
    iput-object p9, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 11
    iput-wide p10, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;JILjava/lang/Object;)Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p4, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p5, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p6, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p7, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p8, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p9, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget-wide p10, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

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

    invoke-virtual/range {p2 .. p13}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$player_release(Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$a;

    .line 26
    .line 27
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$a;

    .line 34
    .line 35
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$a;

    .line 42
    .line 43
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;

    .line 50
    .line 51
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    iget-wide v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    .line 60
    .line 61
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    return-object v0
.end method

.method public final component6()Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    return-object v0
.end method

.method public final component7()Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    return-object v0
.end method

.method public final component8()Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;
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
    .param p6    # Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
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

    new-instance v1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;J)V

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
    instance-of v1, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    iget-wide v5, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    iget-object v3, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    iget-wide v5, p1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAudioCodecCapability()Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceMemory()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeviceStreamingTechnology()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmCapability()Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameRateCapability()Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCodecCapability()Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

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
    iget-wide v2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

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
    iget-object v2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 33
    .line 34
    invoke-virtual {v2}, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 41
    .line 42
    invoke-virtual {v0}, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 49
    .line 50
    invoke-virtual {v2}, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 57
    .line 58
    invoke-virtual {v0}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-wide v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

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
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceMemory:J

    .line 4
    .line 5
    iget-object v3, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->deviceStreamingTechnology:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->drmCapability:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 10
    .line 11
    iget-object v6, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->frameRateCapability:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 12
    .line 13
    iget-object v7, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->videoCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 14
    .line 15
    iget-object v8, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->audioCodecCapability:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 16
    .line 17
    iget-wide v9, p0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->expiryTime:J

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

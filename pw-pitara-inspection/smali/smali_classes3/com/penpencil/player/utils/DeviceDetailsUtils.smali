.class public final Lcom/penpencil/player/utils/DeviceDetailsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0018\u0010!\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008!\u0010\nJ\u0010\u0010\"\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0010\u0010#\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0010\u0010$\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008%\u0010\u001bJ\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020&\u00a2\u0006\u0004\u0008)\u0010(J\r\u0010*\u001a\u00020&\u00a2\u0006\u0004\u0008*\u0010(J\u0018\u0010-\u001a\u00020\u00192\u0006\u0010,\u001a\u00020+H\u0086@\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/penpencil/player/utils/DeviceDetailsUtils;",
        "",
        "Lamr;",
        "dataStorePersistent",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lamr;Landroid/content/Context;)V",
        "",
        "getDeviceMemory",
        "(Landroid/content/Context;Lhap;)Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "exoPlayer",
        "",
        "mimeType",
        "",
        "isFormatSupported",
        "(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z",
        "Ljava/util/UUID;",
        "uuid",
        "getUUIDSupport",
        "(Ljava/util/UUID;Lhap;)Ljava/lang/Object;",
        "Landroid/media/MediaCodecInfo;",
        "selectCodec",
        "(Ljava/lang/String;)Landroid/media/MediaCodecInfo;",
        "Lcom/penpencil/core/model/DevicePlayerInfo;",
        "getDevicePlayerInfoFromCache",
        "(Lhap;)Ljava/lang/Object;",
        "getDeviceType",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "isTelevision",
        "(Landroid/content/Context;)Z",
        "isLargeDevice",
        "getSupportedStreamingTechnologies",
        "getAESSupported",
        "getPlayReadyDRMSupported",
        "getFairPlayDRMSupported",
        "getWidevineDRMSupported",
        "Lcom/penpencil/core/model/CodecCapability;",
        "getHEVCCapability",
        "()Lcom/penpencil/core/model/CodecCapability;",
        "getAV1Capability",
        "getAudioHEV1Capability",
        "Lkqp;",
        "scope",
        "getDevicePlayerInfo",
        "(Lkqp;Lhap;)Ljava/lang/Object;",
        "Lamr;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStorePersistent:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lamr;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStorePersistent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils;->dataStorePersistent:Lamr;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils;->context:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getDataStorePersistent$p(Lcom/penpencil/player/utils/DeviceDetailsUtils;)Lamr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils;->dataStorePersistent:Lamr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDeviceMemory(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDeviceMemory(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDevicePlayerInfoFromCache(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDevicePlayerInfoFromCache(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDeviceType(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUUIDSupport(Lcom/penpencil/player/utils/DeviceDetailsUtils;Ljava/util/UUID;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getUUIDSupport(Ljava/util/UUID;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isFormatSupported(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->isFormatSupported(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getDeviceMemory(Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$a;-><init>(Landroid/content/Context;Lhap;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final getDevicePlayerInfoFromCache(Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/model/DevicePlayerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils;->dataStorePersistent:Lamr;

    .line 54
    .line 55
    iput v4, v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$e;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lamr;->b(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    sget-object p1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p1

    .line 88
    :goto_3
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 89
    .line 90
    const-string v2, " "

    .line 91
    .line 92
    invoke-static {v1, v0, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    return-object p1
.end method

.method private final getDeviceType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->isTelevision(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "TV"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->isLargeDevice(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p1, "TABLET"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p1, "MOBILE"

    .line 20
    .line 21
    return-object p1
.end method

.method private final getUUIDSupport(Ljava/util/UUID;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$g;-><init>(Ljava/util/UUID;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final isFormatSupported(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->H0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->S0(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->I0(I)Landroidx/media3/exoplayer/k;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->w()Landroidx/media3/exoplayer/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "getCapabilities(...)"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/media3/common/a$a;

    .line 30
    .line 31
    invoke-direct {v4}, Landroidx/media3/common/a$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Landroidx/media3/common/a;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "build(...)"

    .line 46
    .line 47
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v5}, Landroidx/media3/exoplayer/l;->e(Landroidx/media3/common/a;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v1
.end method

.method private final isLargeDevice(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0xf

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final isTelevision(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.software.leanback"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private final selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 10

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    array-length v7, v6

    .line 36
    move v8, v3

    .line 37
    :goto_1
    if-ge v8, v7, :cond_2

    .line 38
    .line 39
    aget-object v9, v6, v8

    .line 40
    .line 41
    invoke-static {v9, p1, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method


# virtual methods
.method public final getAESSupported(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "f6b7801c-df69-4c80-b95b-9a1e0e7e2f65"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fromString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getUUIDSupport(Ljava/util/UUID;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getAV1Capability()Lcom/penpencil/core/model/CodecCapability;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "video/x-msvideo"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    :cond_2
    new-instance v2, Lcom/penpencil/core/model/CodecCapability;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lcom/penpencil/core/model/CodecCapability;-><init>(ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public final getAudioHEV1Capability()Lcom/penpencil/core/model/CodecCapability;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "audio/mp4a-latm"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    :cond_2
    new-instance v2, Lcom/penpencil/core/model/CodecCapability;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lcom/penpencil/core/model/CodecCapability;-><init>(ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevicePlayerInfo(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/model/DevicePlayerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->a:Lkqp;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->a:Lkqp;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Ltnt;->a:Lobs;

    .line 71
    .line 72
    sget-object p2, Lr8s;->b:Lr8s;

    .line 73
    .line 74
    new-instance v2, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;

    .line 75
    .line 76
    invoke-direct {v2, p0, v6}, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->a:Lkqp;

    .line 80
    .line 81
    iput v5, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->d:I

    .line 82
    .line 83
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    check-cast p2, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_6
    iget-object p2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils;->context:Landroid/content/Context;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->a:Lkqp;

    .line 98
    .line 99
    iput v4, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->d:I

    .line 100
    .line 101
    invoke-virtual {p0, p2, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getSupportedStreamingTechnologies(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v2, Ltnt;->a:Lobs;

    .line 111
    .line 112
    new-instance v4, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;

    .line 113
    .line 114
    invoke-direct {v4, p0, p2, p1, v6}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Ljava/lang/String;Lkqp;Lhap;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->a:Lkqp;

    .line 118
    .line 119
    iput v3, v0, Lcom/penpencil/player/utils/DeviceDetailsUtils$b;->d:I

    .line 120
    .line 121
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_8

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_8
    return-object p1
.end method

.method public final getFairPlayDRMSupported(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "9a04f079-9840-4286-ab92-e65be0885f95"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fromString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getUUIDSupport(Ljava/util/UUID;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getHEVCCapability()Lcom/penpencil/core/model/CodecCapability;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "video/hevc"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    :goto_2
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    aget-object v5, v0, v2

    .line 38
    .line 39
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v7, "Profile: "

    .line 44
    .line 45
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, " "

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v0, Lcom/penpencil/core/model/CodecCapability;

    .line 67
    .line 68
    invoke-direct {v0, v3, v4}, Lcom/penpencil/core/model/CodecCapability;-><init>(ZLjava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final getPlayReadyDRMSupported(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ld9d;->e:Ljava/util/UUID;

    .line 2
    .line 3
    const-string v1, "PLAYREADY_UUID"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getUUIDSupport(Ljava/util/UUID;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getSupportedStreamingTechnologies(Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final getWidevineDRMSupported(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ld9d;->d:Ljava/util/UUID;

    .line 2
    .line 3
    const-string v1, "WIDEVINE_UUID"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getUUIDSupport(Ljava/util/UUID;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

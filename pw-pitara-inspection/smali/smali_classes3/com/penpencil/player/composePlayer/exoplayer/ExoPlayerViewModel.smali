.class public final Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;",
        "Lf77;",
        "Lr730;",
        "getSignedAuthCookieUrlAndDrmDetailsUseCase",
        "Lcom/penpencil/player/utils/DeviceDetailsUtils;",
        "deviceDetailsUtils",
        "Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;",
        "exoPlayerComposeHelperFactory",
        "<init>",
        "(Lr730;Lcom/penpencil/player/utils/DeviceDetailsUtils;Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;)V",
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


# instance fields
.field public final a:Lr730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/player/utils/DeviceDetailsUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr730;Lcom/penpencil/player/utils/DeviceDetailsUtils;Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;)V
    .locals 1
    .param p1    # Lr730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/utils/DeviceDetailsUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSignedAuthCookieUrlAndDrmDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceDetailsUtils"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exoPlayerComposeHelperFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->a:Lr730;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->c:Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;

    .line 24
    .line 25
    new-instance p1, Lhq0$a;

    .line 26
    .line 27
    invoke-direct {p1}, Lhq0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->d:Lq461;

    .line 35
    .line 36
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->e:Lkvx0;

    .line 41
    .line 42
    return-void
.end method

.method public static final d(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lvhj;Llap;)Ljava/io/Serializable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lugy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lugy;

    .line 10
    .line 11
    iget v1, v0, Lugy;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lugy;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lugy;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lugy;-><init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lugy;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lugy;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 55
    .line 56
    iput v3, v0, Lugy;->c:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDevicePlayerInfo(Lkqp;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 66
    .line 67
    invoke-static {p2}, Lky20;->a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

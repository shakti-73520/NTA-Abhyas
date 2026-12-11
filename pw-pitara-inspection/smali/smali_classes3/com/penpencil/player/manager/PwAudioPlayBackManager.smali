.class public final Lcom/penpencil/player/manager/PwAudioPlayBackManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/PwAudioPlayBackManager$Companion;,
        Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0006*\u0001E\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0002IHB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0016\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0011\u00a2\u0006\u0004\u0008!\u0010\u0019J\r\u0010\"\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0017\u0010%\u001a\u00020\u00112\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u0011\u00a2\u0006\u0004\u0008/\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000f018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u0016\u0010A\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager;",
        "Ldir0$c;",
        "Lcom/penpencil/player/manager/PlayerManager;",
        "playerManager",
        "<init>",
        "(Lcom/penpencil/player/manager/PlayerManager;)V",
        "Lkqp;",
        "createAudioEventsEmitCoroutineScope",
        "()Lkqp;",
        "",
        "url",
        "id",
        "Lt7g0;",
        "getMediaItem",
        "(Ljava/lang/String;Ljava/lang/String;)Lt7g0;",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
        "audioEvent",
        "",
        "sendEvent",
        "(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V",
        "Lcom/penpencil/player/manager/AudioSourceData;",
        "data",
        "setAudioSource",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V",
        "play",
        "()V",
        "pause",
        "",
        "position",
        "seekTo",
        "(J)V",
        "getDuration",
        "()J",
        "stopPlayback",
        "stop",
        "",
        "isPlaying",
        "onIsPlayingChanged",
        "(Z)V",
        "Lhhr0;",
        "error",
        "onPlayerError",
        "(Lhhr0;)V",
        "",
        "playbackState",
        "onPlaybackStateChanged",
        "(I)V",
        "initController",
        "Lcom/penpencil/player/manager/PlayerManager;",
        "Lcti0;",
        "audioEvents",
        "Lcti0;",
        "getAudioEvents",
        "()Lcti0;",
        "audioEventsEmitCoroutineScope",
        "Lkqp;",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "audioExoPlayer",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "Landroid/os/Handler;",
        "progressHandler",
        "Landroid/os/Handler;",
        "lastEmittedPosition",
        "J",
        "duration",
        "currentId",
        "Ljava/lang/String;",
        "currentData",
        "Lcom/penpencil/player/manager/AudioSourceData;",
        "com/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1",
        "playerPositionRunnable",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;",
        "Companion",
        "PwAudioEvent",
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player/manager/PwAudioPlayBackManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLAYER_POSITION_UPDATE_TIME:J = 0xaL


# instance fields
.field private final audioEvents:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private audioEventsEmitCoroutineScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentData:Lcom/penpencil/player/manager/AudioSourceData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private duration:J

.field private lastEmittedPosition:J

.field private final playerManager:Lcom/penpencil/player/manager/PlayerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerPositionRunnable:Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private progressHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->Companion:Lcom/penpencil/player/manager/PwAudioPlayBackManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/player/manager/PlayerManager;)V
    .locals 2
    .param p1    # Lcom/penpencil/player/manager/PlayerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->playerManager:Lcom/penpencil/player/manager/PlayerManager;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x7

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v1, p1, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEvents:Lcti0;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->createAudioEventsEmitCoroutineScope()Lkqp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEventsEmitCoroutineScope:Lkqp;

    .line 25
    .line 26
    sget-object p1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;-><init>(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->playerPositionRunnable:Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$getAudioExoPlayer$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentData$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Lcom/penpencil/player/manager/AudioSourceData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentId$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastEmittedPosition$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->lastEmittedPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getProgressHandler$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager;Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLastEmittedPosition$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->lastEmittedPosition:J

    .line 2
    .line 3
    return-void
.end method

.method private final createAudioEventsEmitCoroutineScope()Lkqp;
    .locals 2

    .line 1
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwkf0;->l0()Lwkf0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final getMediaItem(Ljava/lang/String;Ljava/lang/String;)Lt7g0;
    .locals 20

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt7g0$e$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lt7g0$e$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v9, Lr6z0;->e:Lr6z0;

    .line 14
    .line 15
    new-instance v12, Lt7g0$f$a;

    .line 16
    .line 17
    invoke-direct {v12}, Lt7g0$f$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v19, Lt7g0$h;->d:Lt7g0$h;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 46
    :goto_2
    invoke-static {v4}, Lu85;->g(Z)V

    .line 47
    .line 48
    .line 49
    move-object v4, v2

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    new-instance v2, Lt7g0$g;

    .line 53
    .line 54
    iget-object v5, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    new-instance v4, Lt7g0$e;

    .line 59
    .line 60
    invoke-direct {v4, v1}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v5, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v11}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object/from16 v16, v4

    .line 79
    .line 80
    :goto_3
    new-instance v13, Lt7g0;

    .line 81
    .line 82
    new-instance v15, Lt7g0$d;

    .line 83
    .line 84
    invoke-direct {v15, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lt7g0$f;

    .line 88
    .line 89
    invoke-direct {v0, v12}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 90
    .line 91
    .line 92
    sget-object v18, Lo8g0;->K:Lo8g0;

    .line 93
    .line 94
    move-object/from16 v14, p2

    .line 95
    .line 96
    move-object/from16 v17, v0

    .line 97
    .line 98
    invoke-direct/range {v13 .. v19}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "build(...)"

    .line 102
    .line 103
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v13
.end method

.method private final sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEventsEmitCoroutineScope:Lkqp;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEventsEmitCoroutineScope:Lkqp;

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$sendEvent$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$sendEvent$1;-><init>(Lcom/penpencil/player/manager/PwAudioPlayBackManager;Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAudioEvents()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEvents:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final initController()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEventsEmitCoroutineScope:Lkqp;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->createAudioEventsEmitCoroutineScope()Lkqp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEventsEmitCoroutineScope:Lkqp;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->playerManager:Lcom/penpencil/player/manager/PlayerManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PlayerManager;->getMp3Player()Lqji0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lqji0;->a()Landroidx/media3/exoplayer/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->playerPositionRunnable:Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;

    .line 39
    .line 40
    const-wide/16 v2, 0xa

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p0}, Ldir0;->A(Ldir0$c;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public bridge synthetic onAudioAttributesChanged(Lnf5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Ldir0$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic onCues(Lqlq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lmbt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onEvents(Ldir0;Ldir0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 4
    .line 5
    sget-object v0, Ln9g0;->b:Ln9g0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ldir0;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ldir0;->m()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x4

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 42
    .line 43
    sget-object v0, Ln9g0;->d:Ln9g0;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 57
    .line 58
    sget-object v0, Ln9g0;->c:Ln9g0;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Lt7g0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMetadata(Lu0h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Llhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;-><init>(ILjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-eq p1, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v1, v2}, Ldir0;->seekTo(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ldir0;->pause()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Ldir0;->X(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 48
    .line 49
    sget-object v0, Ln9g0;->d:Ln9g0;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Ldir0;->getDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    :cond_5
    iput-wide v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->duration:J

    .line 71
    .line 72
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 77
    .line 78
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;-><init>(JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 85
    .line 86
    sget-object v0, Ln9g0;->f:Ln9g0;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    new-instance p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 100
    .line 101
    sget-object v0, Ln9g0;->e:Ln9g0;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerError(Lhhr0;)V
    .locals 2
    .param p1    # Lhhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Audio Player Error "

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTimelineChanged(Lnlf1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTracksChanged(Lz9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lkoj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ldir0;->seekTo(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setAudioSource(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 27
    .line 28
    iget-object p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->getMediaItem(Ljava/lang/String;Ljava/lang/String;)Lt7g0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p3, p1}, Ldir0;->b0(Lt7g0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ldir0;->prepare()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ldir0;->clearMediaItems()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ldir0;->J(Ldir0$c;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->playerPositionRunnable:Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioEventsEmitCoroutineScope:Lkqp;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final stopPlayback()V
    .locals 1

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->currentData:Lcom/penpencil/player/manager/AudioSourceData;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ldir0;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ldir0;->clearMediaItems()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.class public final Lcom/kmmpwpitara/AudioPlayBackManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;
.implements Ldir0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;,
        Lcom/kmmpwpitara/AudioPlayBackManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0006*\u0001A\u0008\u0007\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0002EDB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0015\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0015\u0010(\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0016\u0010\u0007\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010>R\u0016\u0010?\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/kmmpwpitara/AudioPlayBackManager;",
        "Lpka0;",
        "Ldir0$c;",
        "<init>",
        "()V",
        "",
        "url",
        "currentNuggetId",
        "Lt7g0;",
        "getMediaItem",
        "(Ljava/lang/String;Ljava/lang/String;)Lt7g0;",
        "Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;",
        "audioEvent",
        "",
        "sendEvent",
        "(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V",
        "id",
        "",
        "nuggetIndex",
        "setAudioSource",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "play",
        "pause",
        "",
        "position",
        "seekTo",
        "(J)V",
        "getDuration",
        "()J",
        "stop",
        "",
        "isPlaying",
        "onIsPlayingChanged",
        "(Z)V",
        "playbackState",
        "onPlaybackStateChanged",
        "(I)V",
        "initController",
        "Lcom/kmmpwpitara/AudioEventListner;",
        "listener",
        "setAudioEventListener",
        "(Lcom/kmmpwpitara/AudioEventListner;)V",
        "Landroid/content/Context;",
        "context$delegate",
        "Lkotlin/Lazy;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/kmmpwpitara/player/PlayerManager;",
        "playerManager",
        "Lcom/kmmpwpitara/player/PlayerManager;",
        "audioEventListner",
        "Lcom/kmmpwpitara/AudioEventListner;",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "audioExoPlayer",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "Landroid/os/Handler;",
        "progressHandler",
        "Landroid/os/Handler;",
        "lastEmittedPosition",
        "J",
        "duration",
        "Ljava/lang/String;",
        "currentNuggetIndex",
        "I",
        "com/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1",
        "playerPositionRunnable",
        "Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;",
        "Companion",
        "AudioEvent",
        "pitaraShared_pwProdRelease"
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

.field public static final Companion:Lcom/kmmpwpitara/AudioPlayBackManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLAYER_POSITION_UPDATE_TIME:J = 0xc8L


# instance fields
.field private audioEventListner:Lcom/kmmpwpitara/AudioEventListner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentNuggetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentNuggetIndex:I

.field private duration:J

.field private lastEmittedPosition:J

.field private playerManager:Lcom/kmmpwpitara/player/PlayerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerPositionRunnable:Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;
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

    new-instance v0, Lcom/kmmpwpitara/AudioPlayBackManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kmmpwpitara/AudioPlayBackManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kmmpwpitara/AudioPlayBackManager;->Companion:Lcom/kmmpwpitara/AudioPlayBackManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kmmpwpitara/AudioPlayBackManager;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/kmmpwpitara/AudioPlayBackManager$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->context$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v0, Lcom/kmmpwpitara/player/PlayerManager;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kmmpwpitara/AudioPlayBackManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/player/PlayerManager;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->playerManager:Lcom/kmmpwpitara/player/PlayerManager;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 35
    .line 36
    new-instance v0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;-><init>(Lcom/kmmpwpitara/AudioPlayBackManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->playerPositionRunnable:Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getAudioExoPlayer$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentNuggetId$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastEmittedPosition$p(Lcom/kmmpwpitara/AudioPlayBackManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->lastEmittedPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getProgressHandler$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager;Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLastEmittedPosition$p(Lcom/kmmpwpitara/AudioPlayBackManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->lastEmittedPosition:J

    .line 2
    .line 3
    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->context$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMediaItem(Ljava/lang/String;Ljava/lang/String;)Lt7g0;
    .locals 1

    .line 1
    new-instance v0, Lt7g0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt7g0$b;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lt7g0$b;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lt7g0$b;->a()Lt7g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "build(...)"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private final sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioEventListner:Lcom/kmmpwpitara/AudioEventListner;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;->isPlaying()Lm9g0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, v1, v2, p1}, Lcom/kmmpwpitara/AudioEventListner;->playingChanged(Lm9g0;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioPlayBackState;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioEventListner:Lcom/kmmpwpitara/AudioEventListner;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioPlayBackState;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioPlayBackState;->getNuggetIndex()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioPlayBackState;->getPlaybackState()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v0, v1, p1}, Lcom/kmmpwpitara/AudioEventListner;->audioPlayBackState(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v0, p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioDurationUpdated;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioEventListner:Lcom/kmmpwpitara/AudioEventListner;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioDurationUpdated;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioDurationUpdated;->getDuration()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioDurationUpdated;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, v1, v2, p1}, Lcom/kmmpwpitara/AudioEventListner;->audioDurationUpdated(JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    instance-of v0, p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioEventListner:Lcom/kmmpwpitara/AudioEventListner;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;->getPosition()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;->getDuration()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {p1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface/range {v1 .. v6}, Lcom/kmmpwpitara/AudioEventListner;->positionChanged(JJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    new-instance p1, Ltok0;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final initController()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->playerManager:Lcom/kmmpwpitara/player/PlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kmmpwpitara/player/PlayerManager;->getMyExoPlayer()Lcom/kmmpwpitara/player/MyExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/kmmpwpitara/player/MyExoPlayer;->getMp3ExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->playerPositionRunnable:Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;

    .line 25
    .line 26
    const-wide/16 v2, 0xc8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ldir0;->A(Ldir0$c;)V

    .line 36
    .line 37
    .line 38
    :cond_0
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
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 4
    .line 5
    sget-object v0, Lm9g0;->b:Lm9g0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;-><init>(Lm9g0;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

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
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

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
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 42
    .line 43
    sget-object v0, Lm9g0;->d:Lm9g0;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 48
    .line 49
    invoke-direct {p1, v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;-><init>(Lm9g0;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 57
    .line 58
    sget-object v0, Lm9g0;->c:Lm9g0;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;-><init>(Lm9g0;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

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
    .locals 3

    .line 1
    new-instance v0, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioPlayBackState;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioPlayBackState;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v1, v2}, Ldir0;->seekTo(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ldir0;->pause()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, v0}, Ldir0;->X(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 46
    .line 47
    sget-object v0, Lm9g0;->d:Lm9g0;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 50
    .line 51
    iget v2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 52
    .line 53
    invoke-direct {p1, v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;-><init>(Lm9g0;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ldir0;->getDuration()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    :cond_5
    iput-wide v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->duration:J

    .line 69
    .line 70
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioDurationUpdated;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p1, v1, v2, v0}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$AudioDurationUpdated;-><init>(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 81
    .line 82
    sget-object v0, Lm9g0;->f:Lm9g0;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;-><init>(Lm9g0;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    new-instance p1, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;

    .line 96
    .line 97
    sget-object v0, Lm9g0;->e:Lm9g0;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 100
    .line 101
    iget v2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 102
    .line 103
    invoke-direct {p1, v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PlayingChanged;-><init>(Lm9g0;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/AudioPlayBackManager;->sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerError(Lhhr0;)V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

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
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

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
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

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

.method public final setAudioEventListener(Lcom/kmmpwpitara/AudioEventListner;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/AudioEventListner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioEventListner:Lcom/kmmpwpitara/AudioEventListner;

    .line 7
    .line 8
    return-void
.end method

.method public final setAudioSource(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "id"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 21
    .line 22
    iput p3, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetIndex:I

    .line 23
    .line 24
    iget-object p3, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/kmmpwpitara/AudioPlayBackManager;->getMediaItem(Ljava/lang/String;Ljava/lang/String;)Lt7g0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p3, p1}, Ldir0;->b0(Lt7g0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ldir0;->prepare()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->currentNuggetId:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->lastEmittedPosition:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ldir0;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ldir0;->clearMediaItems()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ldir0;->J(Ldir0$c;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->playerPositionRunnable:Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->progressHandler:Landroid/os/Handler;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager;->audioExoPlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    return-void
.end method

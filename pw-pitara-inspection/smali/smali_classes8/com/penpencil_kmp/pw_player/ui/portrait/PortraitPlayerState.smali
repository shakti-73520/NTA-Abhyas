.class public final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R+\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R+\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R+\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017R+\u0010#\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n8F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\rR+\u0010\'\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n8F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010\rR\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0013R+\u0010-\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n8@@BX\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u001f\u001a\u0004\u0008+\u0010!\"\u0004\u0008,\u0010\rR$\u0010/\u001a\u0004\u0018\u00010.8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u00106\u001a\u0004\u0018\u0001058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u0002058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u00107\u001a\u0004\u0008?\u00109R$\u0010C\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010\u0015\"\u0004\u0008B\u0010\u0017\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
        "",
        "<init>",
        "()V",
        "",
        "toggleControls",
        "resetHideTimer",
        "play",
        "pause",
        "toggleMute",
        "",
        "positionMs",
        "seekTo",
        "(J)V",
        "dispose$kmm_pw_player_release",
        "dispose",
        "",
        "<set-?>",
        "isPlaying$delegate",
        "Lfti0;",
        "isPlaying",
        "()Z",
        "setPlaying$kmm_pw_player_release",
        "(Z)V",
        "isBuffering$delegate",
        "isBuffering",
        "setBuffering$kmm_pw_player_release",
        "isMuted$delegate",
        "isMuted",
        "setMuted$kmm_pw_player_release",
        "currentPositionMs$delegate",
        "Lfsi0;",
        "getCurrentPositionMs",
        "()J",
        "setCurrentPositionMs$kmm_pw_player_release",
        "currentPositionMs",
        "totalDurationMs$delegate",
        "getTotalDurationMs",
        "setTotalDurationMs$kmm_pw_player_release",
        "totalDurationMs",
        "Lfti0;",
        "_controlsVisible",
        "lastInteractionTime$delegate",
        "getLastInteractionTime$kmm_pw_player_release",
        "setLastInteractionTime",
        "lastInteractionTime",
        "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
        "player",
        "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
        "getPlayer$kmm_pw_player_release",
        "()Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
        "setPlayer$kmm_pw_player_release",
        "(Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)V",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "forwardCallbacks",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "getForwardCallbacks$kmm_pw_player_release",
        "()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "setForwardCallbacks$kmm_pw_player_release",
        "(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V",
        "isDisposed",
        "Z",
        "interceptingCallbacks",
        "getInterceptingCallbacks$kmm_pw_player_release",
        "value",
        "getControlsVisible",
        "setControlsVisible",
        "controlsVisible",
        "kmm-pw-player_release"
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


# instance fields
.field private final _controlsVisible:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPositionMs$delegate:Lfsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile forwardCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final interceptingCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBuffering$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isDisposed:Z

.field private final isMuted$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPlaying$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastInteractionTime$delegate:Lfsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalDurationMs$delegate:Lfsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isPlaying$delegate:Lfti0;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isBuffering$delegate:Lfti0;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isMuted$delegate:Lfti0;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->currentPositionMs$delegate:Lfsi0;

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->totalDurationMs$delegate:Lfsi0;

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->_controlsVisible:Lfti0;

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->lastInteractionTime$delegate:Lfsi0;

    .line 49
    .line 50
    new-instance v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->interceptingCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isDisposed:Z

    .line 2
    .line 3
    return p0
.end method

.method private final setLastInteractionTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->lastInteractionTime$delegate:Lfsi0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lfsi0;->setLongValue(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose$kmm_pw_player_release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isDisposed:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->forwardCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 8
    .line 9
    return-void
.end method

.method public final getControlsVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->_controlsVisible:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->currentPositionMs$delegate:Lfsi0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsi0;->getLongValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->forwardCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterceptingCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->interceptingCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastInteractionTime$kmm_pw_player_release()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->lastInteractionTime$delegate:Lfsi0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsi0;->getLongValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPlayer$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->totalDurationMs$delegate:Lfsi0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsi0;->getLongValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final isBuffering()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isBuffering$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isMuted$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isPlaying$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final resetHideTimer()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lkotlin/time/j$a$a;->d(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/time/b;->h(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setLastInteractionTime(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    long-to-float p1, p1

    .line 6
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setBuffering$kmm_pw_player_release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isBuffering$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setControlsVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->_controlsVisible:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lkotlin/time/j$a$a;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Lkotlin/time/b;->h(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setLastInteractionTime(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final setCurrentPositionMs$kmm_pw_player_release(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->currentPositionMs$delegate:Lfsi0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lfsi0;->setLongValue(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setForwardCallbacks$kmm_pw_player_release(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->forwardCallbacks:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setMuted$kmm_pw_player_release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isMuted$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPlayer$kmm_pw_player_release(Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaying$kmm_pw_player_release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isPlaying$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setTotalDurationMs$kmm_pw_player_release(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->totalDurationMs$delegate:Lfsi0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lfsi0;->setLongValue(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toggleControls()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getControlsVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setControlsVisible(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toggleMute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->player:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->toggleMute()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
